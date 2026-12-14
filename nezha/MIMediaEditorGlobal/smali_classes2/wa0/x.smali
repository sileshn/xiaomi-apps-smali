.class public final Lwa0/x;
.super Lb90/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lwa0/x;",
        "Lb90/i;",
        "<init>",
        "()V",
        "watermark_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lns0/r;

.field public e:Landroid/util/Size;

.field public final f:Lbw0/g1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb90/i;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwa0/x;->d:Lns0/r;

    new-instance v0, Landroid/util/Size;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lwa0/x;->e:Landroid/util/Size;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Lwa0/x;->f:Lbw0/g1;

    return-void
.end method
