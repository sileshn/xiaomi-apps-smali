.class public final Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "VideoInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
    .locals 0

    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
    .locals 0

    .line 78
    new-array p0, p1, [Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion$CREATOR$1;->newArray(I)[Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    move-result-object p0

    return-object p0
.end method
