import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter_svg/svg.dart';
import 'package:githunt_flutter/core/config/date_util.dart';
import 'package:githunt_flutter/core/const/ui_const.dart';
import 'package:material_ui/material_ui.dart';

class NewMainPage extends StatelessWidget {
  const NewMainPage({super.key});

  @override
  Widget build(BuildContext context) {
    final textTheme = Theme.of(context).textTheme;
    final colorScheme = Theme.of(context).colorScheme;

    return DefaultTabController(
      length: 2,
      child: Scaffold(
        appBar: AppBar(
          surfaceTintColor: colorScheme.surface,
          scrolledUnderElevation: 0.0,
          backgroundColor: colorScheme.surface,
          title: Row(
            spacing: 8.0,
            crossAxisAlignment: .center,
            children: [
              Container(
                width: 40.0,
                height: 40.0,
                padding: .all(8.0),
                decoration: BoxDecoration(
                  color: colorScheme.primary,
                  borderRadius: BorderRadius.all(Radius.circular(4.0)),
                ),
                child: SvgPicture.asset("assets/svg/code.svg"),
              ),
              Column(
                crossAxisAlignment: .start,
                mainAxisSize: .min,
                mainAxisAlignment: .start,
                children: [
                  Text(
                    "Githunt",
                    style: textTheme.titleLarge!.copyWith(
                      fontWeight: FontWeight.w600,
                      height: 0.8,
                    ),
                  ),
                  Text("github.com/trending", style: textTheme.bodySmall),
                ],
              ),
            ],
          ),
          actions: [
            DecoratedBox(
              decoration: BoxDecoration(
                color: colorScheme.secondaryContainer,
                border: Border.all(
                  color: colorScheme.outlineVariant,
                  width: 0.8,
                ),
                borderRadius: BorderRadius.all(Radius.circular(6.0)),
              ),
              child: Padding(
                padding: .symmetric(horizontal: 14.0, vertical: 8.0),
                child: Text("Dec 28"),
              ),
            ),
            const SizedBox(width: 12.0),
            Material(
              elevation: 0.5,
              clipBehavior: Clip.antiAlias,
              shape: RoundedRectangleBorder(
                side: BorderSide(color: colorScheme.outlineVariant, width: 1.0),
                borderRadius: BorderRadius.circular(6.0),
              ),
              child: InkWell(
                onTap: () {},
                child: Padding(
                  padding: .all(8.0),
                  child: SvgPicture.asset(
                    "assets/svg/night.svg",
                    width: 30.0,
                    height: 30.0,
                  ),
                ),
              ),
            ),
            const SizedBox(width: 18.0),
          ],
          bottom: PreferredSize(
            preferredSize: Size.fromHeight(kToolbarHeight * 1),
            child: Column(
              mainAxisSize: .min,
              spacing: 4.0,
              mainAxisAlignment: .center,
              children: [
                Container(
                  height: 46.0,
                  margin: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 4.0,
                  ),
                  padding: .all(2.0),
                  decoration: BoxDecoration(
                    color: colorScheme.secondaryContainer,
                    borderRadius: BorderRadius.circular(6),
                    border: Border.all(
                      color: colorScheme.outlineVariant,
                      width: 1.5,
                    ),
                  ),
                  child: TabBar(
                    indicatorSize: TabBarIndicatorSize.tab,
                    dividerColor: Colors.transparent,
                    labelColor: Colors.black,
                    unselectedLabelColor: colorScheme.onSurfaceVariant,
                    labelStyle: const TextStyle(fontWeight: FontWeight.w600),
                    indicator: BoxDecoration(
                      color: colorScheme.surface,
                      borderRadius: BorderRadius.circular(6),
                      border: Border.all(
                        color: colorScheme.outlineVariant,
                        width: 1.5,
                      ),
                    ),
                    tabs: [
                      Tab(text: "Trending"),
                      Tab(text: "Saved"),
                    ],
                  ),
                ),

                Divider(height: 0.0),
              ],
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Padding(
                padding: .symmetric(horizontal: 12.0, vertical: 18.0),
                child: Material(
                  elevation: 1.0,
                  clipBehavior: Clip.antiAlias,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                    side: BorderSide(
                      color: colorScheme.outlineVariant,
                      width: 1.0,
                    ),
                  ),
                  child: ListView.separated(
                    itemCount: 10,
                    shrinkWrap: true,
                    primary: false,
                    padding: .zero,
                    separatorBuilder: (_, __) => const Divider(height: 0.0),
                    itemBuilder: (context, index) {

                      return InkWell(
                        onTap: () {},
                        child: Padding(
                          padding: .all(defaultPadding),
                          child: Column(
                            spacing: 10.0,
                            children: [
                              Row(
                                crossAxisAlignment: .center,
                                spacing: 8.0,
                                children: [
                                  Text("#01"),
                                  Expanded(
                                    child: Text(
                                      "codebythura/some_repo",
                                      style: textTheme.bodyMedium!.copyWith(
                                        fontWeight: FontWeight.w600,
                                      ),
                                    ),
                                  ),
                                ],
                              ),

                              Text(
                                "Zero-dependency Python & WASM package resolver written in Rust with lockfile caching.",
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),

                              Row(
                                spacing: 12,
                                children: [


                                  DecoratedBox(
                                      decoration: BoxDecoration(
                                        color: colorScheme.secondaryContainer,
                                        borderRadius: BorderRadius.circular(4.0)
                                      ),
                                      child: Padding(
                                          padding: .symmetric(horizontal: 8,vertical: 4),
                                          child: Text(
                                              "Rust",
                                              style: textTheme.labelMedium,
                                          ),
                                      ),
                                  ),

                                  Expanded(child: Row(
                                    spacing: 2.0,
                                    children: [

                                      SvgPicture.asset("assets/svg/outlined_star.svg"),
                                      Text("12.0 K")

                                    ],
                                  )),

                                  Material(
                                    clipBehavior: Clip.antiAlias,
                                    color: colorScheme.surface,
                                    shape: RoundedRectangleBorder(
                                      side: BorderSide(color: colorScheme.outlineVariant,width: 1.0),
                                      borderRadius: BorderRadius.circular(4.0)
                                    ),
                                    child: InkWell(
                                      onTap: () {},
                                      child: Padding(
                                        padding: const EdgeInsets.all(12.0),
                                        child: SvgPicture.asset("assets/svg/outlined_save.svg"),
                                      ),
                                    ),
                                  ),

                                  Material(
                                    clipBehavior: Clip.antiAlias,
                                    color: colorScheme.surface,
                                    shape: RoundedRectangleBorder(
                                      side: BorderSide(color: colorScheme.outlineVariant,width: 1.0),
                                      borderRadius: BorderRadius.circular(4.0)
                                    ),
                                    child: InkWell(
                                      onTap: () {},
                                      child: Padding(
                                        padding: const EdgeInsets.all(12.0),
                                        child: SvgPicture.asset("assets/svg/share.svg"),
                                      ),
                                    ),
                                  ),

                                ],
                              )

                            ],

                          ),
                        ),
                      );
                    },
                  ),
                ),
              ),
            ],
          ),
        ),
        // body: CustomScrollView(
        //   slivers: [
        //     SliverAppBar(
        //       title: Row(
        //         spacing: 8.0,
        //         crossAxisAlignment: .center,
        //         children: [
        //           Container(
        //             width: 40.0,
        //             height: 40.0,
        //             padding: .all(8.0),
        //             decoration: BoxDecoration(
        //               color: colorScheme.primary,
        //               borderRadius: BorderRadius.all(Radius.circular(4.0)),
        //             ),
        //             child: SvgPicture.asset("assets/svg/code.svg"),
        //           ),
        //           Column(
        //             crossAxisAlignment: .start,
        //             mainAxisSize: .min,
        //             mainAxisAlignment: .start,
        //             children: [
        //               Text(
        //                 "Githunt",
        //                 style: textTheme.titleLarge!.copyWith(
        //                   fontWeight: FontWeight.w600,
        //                   height: 0.8,
        //                 ),
        //               ),
        //               Text("github.com/trending", style: textTheme.bodySmall),
        //             ],
        //           ),
        //         ],
        //       ),
        //       actions: [
        //         DecoratedBox(
        //           decoration: BoxDecoration(
        //             color: colorScheme.secondaryContainer,
        //             border: Border.all(
        //               color: colorScheme.outlineVariant,
        //               width: 0.8,
        //             ),
        //             borderRadius: BorderRadius.all(Radius.circular(6.0)),
        //           ),
        //           child: Padding(
        //             padding: .symmetric(horizontal: 14.0, vertical: 8.0),
        //             child: Text("Dec 28"),
        //           ),
        //         ),
        //         const SizedBox(width: 12.0),
        //         Material(
        //           elevation: 0.5,
        //           clipBehavior: Clip.antiAlias,
        //           shape: RoundedRectangleBorder(
        //             side: BorderSide(
        //               color: colorScheme.outlineVariant,
        //               width: 1.0,
        //             ),
        //             borderRadius: BorderRadius.circular(6.0),
        //           ),
        //           child: InkWell(
        //             onTap: () {},
        //             child: Padding(
        //               padding: .all(8.0),
        //               child: SvgPicture.asset(
        //                 "assets/svg/night.svg",
        //                 width: 30.0,
        //                 height: 30.0,
        //               ),
        //             ),
        //           ),
        //         ),
        //         const SizedBox(width: 18.0),
        //       ],
        //       surfaceTintColor: colorScheme.surface,
        //       scrolledUnderElevation: 0.0,
        //       bottom: PreferredSize(
        //         preferredSize: Size.fromHeight(kToolbarHeight * 1),
        //         child: Column(
        //           mainAxisSize: .min,
        //           spacing: 4.0,
        //           mainAxisAlignment: .center,
        //           children: [
        //             Container(
        //               height: 46.0,
        //               margin: const EdgeInsets.symmetric(
        //                 horizontal: 16,
        //                 vertical: 4.0,
        //               ),
        //               padding: .all(2.0),
        //               decoration: BoxDecoration(
        //                 color: colorScheme.secondaryContainer,
        //                 borderRadius: BorderRadius.circular(6),
        //                 border: Border.all(
        //                   color: colorScheme.outlineVariant,
        //                   width: 1.5,
        //                 ),
        //               ),
        //               child: TabBar(
        //                 indicatorSize: TabBarIndicatorSize.tab,
        //                 dividerColor: Colors.transparent,
        //                 labelColor: Colors.black,
        //                 unselectedLabelColor: colorScheme.onSurfaceVariant,
        //                 labelStyle: const TextStyle(
        //                   fontWeight: FontWeight.w600,
        //                 ),
        //                 indicator: BoxDecoration(
        //                   color: colorScheme.surface,
        //                   borderRadius: BorderRadius.circular(6),
        //                   border: Border.all(
        //                     color: colorScheme.outlineVariant,
        //                     width: 1.5,
        //                   ),
        //                 ),
        //                 tabs: [
        //                   Tab(text: "Trending"),
        //                   Tab(text: "Saved"),
        //                 ],
        //               ),
        //             ),
        //
        //             Divider(height: 0.0),
        //           ],
        //         ),
        //       ),
        //     ),
        //     SliverPadding(
        //       padding: .all(12.0),
        //       sliver: SliverList.separated(
        //         itemCount: 10,
        //         separatorBuilder: (_, __) => const SizedBox(height: 10.0),
        //         itemBuilder: (context, index) {
        //           return _NewListItem();
        //         },
        //       ),
        //     ),
        //   ],
        // ),
      ),
    );
  }
}

class _NewListItem extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    final textTheme = Theme.of(context).textTheme;
    final colorScheme = Theme.of(context).colorScheme;

    return Material(
      clipBehavior: Clip.antiAlias,
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(10),
        side: BorderSide(color: colorScheme.outlineVariant, width: 1.0),
      ),
      child: InkWell(
        onTap: () {},
        child: Padding(
          padding: const EdgeInsets.all(defaultPadding),
          child: Column(
            crossAxisAlignment: .start,
            spacing: 18.0,
            children: [
              _buildTitleRow(),
              _buildRepoContent(context),
              Divider(height: 0.0),
              Row(
                mainAxisAlignment: .spaceBetween,
                mainAxisSize: .max,
                children: [
                  Expanded(
                    child: Row(
                      mainAxisSize: .min,
                      spacing: 4.0,
                      children: [
                        SvgPicture.asset("assets/svg/outlined_star.svg"),
                        Text("18,120"),
                      ],
                    ),
                  ),
                  Expanded(
                    child: Align(
                      alignment: Alignment.centerRight,
                      child: Text("+1,420 today"),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildRepoContent(BuildContext context) {
    return Text(
      "This is repository description." ?? 'No description given.',
      maxLines: 3,
      overflow: TextOverflow.ellipsis,
      style: const TextStyle(fontWeight: FontWeight.w500),
    );
  }

  Widget _buildTitleRow() {
    return Row(
      children: [
        Material(
          clipBehavior: Clip.antiAlias,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
          child: InkWell(
            onTap: () {},
            child: CachedNetworkImage(
              imageUrl: "https://example.com/imageUrl",
              width: 50.0,
              height: 50.0,
              placeholder: (context, url) =>
                  const ColoredBox(color: Colors.grey),
              errorWidget: (_, url, __) => const ColoredBox(color: Colors.grey),
            ),
          ),
        ),
        const SizedBox(width: 12.0),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "codebythura/some_repo",
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(fontWeight: FontWeight.bold),
              ),
              Text(DateTime.now().toTitleFormat()),
            ],
          ),
        ),
      ],
    );
  }
}
