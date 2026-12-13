.class public final Lra0/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.PhotoWatermarkAgentServiceImpl"
    f = "PhotoWatermarkAgentServiceImpl.kt"
    l = {
        0xe8
    }
    m = "obtainAgentOperationInternal"
.end annotation


# instance fields
.field public d:Ljc0/f;

.field public e:Ljc0/e$a;

.field public f:Ljc0/e$a;

.field public g:Lmg/b;

.field public h:Ljc0/n;

.field public i:Ljc0/g;

.field public j:Landroid/util/Size;

.field public k:Landroid/util/Size;

.field public l:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lra0/f;

.field public o:I


# direct methods
.method public constructor <init>(Lra0/f;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra0/f;",
            "Lrs0/f<",
            "-",
            "Lra0/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lra0/c;->n:Lra0/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lra0/c;->m:Ljava/lang/Object;

    iget p1, p0, Lra0/c;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra0/c;->o:I

    iget-object p1, p0, Lra0/c;->n:Lra0/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lra0/f;->c(Ly60/a;Lrs0/f;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
