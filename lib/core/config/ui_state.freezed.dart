// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'ui_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$UIState {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UIState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'UIState()';
}


}

/// @nodoc
class $UIStateCopyWith<$Res>  {
$UIStateCopyWith(UIState _, $Res Function(UIState) __);
}


/// Adds pattern-matching-related methods to [UIState].
extension UIStatePatterns on UIState {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( UIStateInit value)?  init,TResult Function( UIStateLoading value)?  loading,TResult Function( UIStateSuccess value)?  success,TResult Function( UIStateError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case UIStateInit() when init != null:
return init(_that);case UIStateLoading() when loading != null:
return loading(_that);case UIStateSuccess() when success != null:
return success(_that);case UIStateError() when error != null:
return error(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( UIStateInit value)  init,required TResult Function( UIStateLoading value)  loading,required TResult Function( UIStateSuccess value)  success,required TResult Function( UIStateError value)  error,}){
final _that = this;
switch (_that) {
case UIStateInit():
return init(_that);case UIStateLoading():
return loading(_that);case UIStateSuccess():
return success(_that);case UIStateError():
return error(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( UIStateInit value)?  init,TResult? Function( UIStateLoading value)?  loading,TResult? Function( UIStateSuccess value)?  success,TResult? Function( UIStateError value)?  error,}){
final _that = this;
switch (_that) {
case UIStateInit() when init != null:
return init(_that);case UIStateLoading() when loading != null:
return loading(_that);case UIStateSuccess() when success != null:
return success(_that);case UIStateError() when error != null:
return error(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  init,TResult Function()?  loading,TResult Function()?  success,TResult Function( Error error)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case UIStateInit() when init != null:
return init();case UIStateLoading() when loading != null:
return loading();case UIStateSuccess() when success != null:
return success();case UIStateError() when error != null:
return error(_that.error);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  init,required TResult Function()  loading,required TResult Function()  success,required TResult Function( Error error)  error,}) {final _that = this;
switch (_that) {
case UIStateInit():
return init();case UIStateLoading():
return loading();case UIStateSuccess():
return success();case UIStateError():
return error(_that.error);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  init,TResult? Function()?  loading,TResult? Function()?  success,TResult? Function( Error error)?  error,}) {final _that = this;
switch (_that) {
case UIStateInit() when init != null:
return init();case UIStateLoading() when loading != null:
return loading();case UIStateSuccess() when success != null:
return success();case UIStateError() when error != null:
return error(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class UIStateInit implements UIState {
  const UIStateInit();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UIStateInit);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'UIState.init()';
}


}




/// @nodoc


class UIStateLoading implements UIState {
  const UIStateLoading();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UIStateLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'UIState.loading()';
}


}




/// @nodoc


class UIStateSuccess implements UIState {
  const UIStateSuccess();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UIStateSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'UIState.success()';
}


}




/// @nodoc


class UIStateError implements UIState {
  const UIStateError(this.error);
  

 final  Error error;

/// Create a copy of UIState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UIStateErrorCopyWith<UIStateError> get copyWith => _$UIStateErrorCopyWithImpl<UIStateError>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UIStateError&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString() {
    return 'UIState.error(error: $error)';
}


}

/// @nodoc
abstract mixin class $UIStateErrorCopyWith<$Res> implements $UIStateCopyWith<$Res> {
  factory $UIStateErrorCopyWith(UIStateError value, $Res Function(UIStateError) _then) = _$UIStateErrorCopyWithImpl;
@useResult
$Res call({
 Error error
});




}
/// @nodoc
class _$UIStateErrorCopyWithImpl<$Res>
    implements $UIStateErrorCopyWith<$Res> {
  _$UIStateErrorCopyWithImpl(this._self, this._then);

  final UIStateError _self;
  final $Res Function(UIStateError) _then;

/// Create a copy of UIState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(UIStateError(
null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as Error,
  ));
}


}

// dart format on
