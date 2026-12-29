// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'data_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DataState<T> {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DataState<T>);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DataState<$T>()';
}


}

/// @nodoc
class $DataStateCopyWith<T,$Res>  {
$DataStateCopyWith(DataState<T> _, $Res Function(DataState<T>) __);
}


/// Adds pattern-matching-related methods to [DataState].
extension DataStatePatterns<T> on DataState<T> {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( DataStateSuccess<T> value)?  success,TResult Function( DataStateFailure<T> value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case DataStateSuccess() when success != null:
return success(_that);case DataStateFailure() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( DataStateSuccess<T> value)  success,required TResult Function( DataStateFailure<T> value)  failure,}){
final _that = this;
switch (_that) {
case DataStateSuccess():
return success(_that);case DataStateFailure():
return failure(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( DataStateSuccess<T> value)?  success,TResult? Function( DataStateFailure<T> value)?  failure,}){
final _that = this;
switch (_that) {
case DataStateSuccess() when success != null:
return success(_that);case DataStateFailure() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( T data)?  success,TResult Function( Error error)?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case DataStateSuccess() when success != null:
return success(_that.data);case DataStateFailure() when failure != null:
return failure(_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( T data)  success,required TResult Function( Error error)  failure,}) {final _that = this;
switch (_that) {
case DataStateSuccess():
return success(_that.data);case DataStateFailure():
return failure(_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( T data)?  success,TResult? Function( Error error)?  failure,}) {final _that = this;
switch (_that) {
case DataStateSuccess() when success != null:
return success(_that.data);case DataStateFailure() when failure != null:
return failure(_that.error);case _:
  return null;

}
}

}

/// @nodoc


class DataStateSuccess<T> implements DataState<T> {
   DataStateSuccess(this.data);
  

 final  T data;

/// Create a copy of DataState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataStateSuccessCopyWith<T, DataStateSuccess<T>> get copyWith => _$DataStateSuccessCopyWithImpl<T, DataStateSuccess<T>>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DataStateSuccess<T>&&const DeepCollectionEquality().equals(other.data, data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(data));
}

@override
String toString() {
    return 'DataState<$T>.success(data: $data)';
}


}

/// @nodoc
abstract mixin class $DataStateSuccessCopyWith<T,$Res> implements $DataStateCopyWith<T, $Res> {
  factory $DataStateSuccessCopyWith(DataStateSuccess<T> value, $Res Function(DataStateSuccess<T>) _then) = _$DataStateSuccessCopyWithImpl;
@useResult
$Res call({
 T data
});




}
/// @nodoc
class _$DataStateSuccessCopyWithImpl<T,$Res>
    implements $DataStateSuccessCopyWith<T, $Res> {
  _$DataStateSuccessCopyWithImpl(this._self, this._then);

  final DataStateSuccess<T> _self;
  final $Res Function(DataStateSuccess<T>) _then;

/// Create a copy of DataState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(DataStateSuccess<T>(
freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as T,
  ));
}


}

/// @nodoc


class DataStateFailure<T> implements DataState<T> {
   DataStateFailure(this.error);
  

 final  Error error;

/// Create a copy of DataState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataStateFailureCopyWith<T, DataStateFailure<T>> get copyWith => _$DataStateFailureCopyWithImpl<T, DataStateFailure<T>>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DataStateFailure<T>&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode {
    return Object.hash(runtimeType,error);
}

@override
String toString() {
    return 'DataState<$T>.failure(error: $error)';
}


}

/// @nodoc
abstract mixin class $DataStateFailureCopyWith<T,$Res> implements $DataStateCopyWith<T, $Res> {
  factory $DataStateFailureCopyWith(DataStateFailure<T> value, $Res Function(DataStateFailure<T>) _then) = _$DataStateFailureCopyWithImpl;
@useResult
$Res call({
 Error error
});




}
/// @nodoc
class _$DataStateFailureCopyWithImpl<T,$Res>
    implements $DataStateFailureCopyWith<T, $Res> {
  _$DataStateFailureCopyWithImpl(this._self, this._then);

  final DataStateFailure<T> _self;
  final $Res Function(DataStateFailure<T>) _then;

/// Create a copy of DataState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(DataStateFailure<T>(
null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as Error,
  ));
}


}

// dart format on
