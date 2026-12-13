.class public final Lzm0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzm0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzm0/k<",
            "Ljava/lang/String;",
            "Lns0/n<",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;",
            "Ljava/util/List<",
            "Lcom/xiaomi/milab/videosdk/ClipInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final b:Lzm0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzm0/k<",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzm0/k;

    invoke-direct {v0}, Lzm0/k;-><init>()V

    sput-object v0, Lzm0/f;->a:Lzm0/k;

    new-instance v0, Lzm0/k;

    invoke-direct {v0}, Lzm0/k;-><init>()V

    sput-object v0, Lzm0/f;->b:Lzm0/k;

    return-void
.end method
