.class public final Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;
.super Ljava/lang/Object;
.source "VideoInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSPECIAL_TYPE_VIDEO_DECODE_FORMAT()[Ljava/lang/String;
    .locals 0

    .line 68
    invoke-static {}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->access$getSPECIAL_TYPE_VIDEO_DECODE_FORMAT$cp()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
