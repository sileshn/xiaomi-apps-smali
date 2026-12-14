.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadPart(ILjava/lang/String;[B)Lx3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
        "it",
        "Lcom/xiaomi/ai/capability/request/fds/PartETag;",
        "apply"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/xiaomi/ai/capability/request/fds/PartETag;)Lcom/xiaomi/ai/capability/request/fds/PartInfo;
    .locals 4

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/xiaomi/ai/capability/request/fds/PartInfo;

    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/PartETag;->getPartNumber()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/PartETag;->getEtag()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/PartETag;->getPartSize()I

    move-result p1

    int-to-long v2, p1

    .line 6
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/ai/capability/request/fds/PartInfo;-><init>(ILjava/lang/String;J)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/fds/PartETag;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;->apply(Lcom/xiaomi/ai/capability/request/fds/PartETag;)Lcom/xiaomi/ai/capability/request/fds/PartInfo;

    move-result-object p0

    return-object p0
.end method
