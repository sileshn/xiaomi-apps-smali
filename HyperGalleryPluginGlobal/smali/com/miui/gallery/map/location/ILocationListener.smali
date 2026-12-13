.class public interface abstract Lcom/miui/gallery/map/location/ILocationListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GPS_LOCATION_SUCCESS:I = 0x3d

.field public static final INVALID_LOCATION_RESPONSE:I = 0xa7

.field public static final LOCATION_FAILED:I = 0x3e

.field public static final NET_ERROR:I = 0x3f

.field public static final NET_LOCATION_SUCCESS:I = 0xa1


# virtual methods
.method public abstract onReceiveLocationFailed(I)V
.end method

.method public abstract onReceiveLocationSuccess(Lcom/miui/gallery/map/cluster/MapLatLng;)V
.end method
