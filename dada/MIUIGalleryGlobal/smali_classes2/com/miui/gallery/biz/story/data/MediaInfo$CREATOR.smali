.class public final Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;
.super Ljava/lang/Object;
.source "MediaInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/data/MediaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/biz/story/data/MediaInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/biz/story/data/MediaInfo;
    .locals 0

    const-string/jumbo p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/data/MediaInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/biz/story/data/MediaInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/biz/story/data/MediaInfo;
    .locals 0

    .line 178
    new-array p0, p1, [Lcom/miui/gallery/biz/story/data/MediaInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/data/MediaInfo$CREATOR;->newArray(I)[Lcom/miui/gallery/biz/story/data/MediaInfo;

    move-result-object p0

    return-object p0
.end method
