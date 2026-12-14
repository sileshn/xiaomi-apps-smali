.class public final Lsx/o;
.super Lw10/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsx/o;",
        "Lw10/i;",
        "<init>",
        "()V",
        "docphoto_release"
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
.field public I:[F

.field public K:[F

.field public L:Lyv0/g2;

.field public M:Lyv0/g2;

.field public final d:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lsx/m;

.field public i:Landroid/net/Uri;

.field public j:Landroid/net/Uri;

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/Float;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Boolean;

.field public p:Lpd0/a;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public x:Lux/l;

.field public y:Lux/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lw10/i;-><init>()V

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lsx/o;->d:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lsx/o;->e:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lsx/o;->f:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lsx/o;->g:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lsx/o;->o:Ljava/lang/Boolean;

    return-void
.end method

.method public static final b0(Lsx/o;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 0

    sget-object p0, Lvx/c;->a:Lvx/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "IDCardViewModelV2"

    invoke-static {p1, p0}, Lvx/c;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p2, p0}, Lvx/c;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final Z()V
    .locals 5

    iget-object v0, p0, Lsx/o;->L:Lyv0/g2;

    iget-object v1, p0, Lsx/o;->M:Lyv0/g2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    invoke-static {v3}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v3

    new-instance v4, Lsx/o$a;

    invoke-direct {v4, v0, v1, p0, v2}, Lsx/o$a;-><init>(Lyv0/n1;Lyv0/n1;Lsx/o;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v4, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final c0()Lpd0/a;
    .locals 5

    iget-object v0, p0, Lsx/o;->p:Lpd0/a;

    if-nez v0, :cond_7

    iget-object v0, p0, Lsx/o;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lsx/o;->i:Landroid/net/Uri;

    invoke-static {v0}, Lvx/b;->h(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, Lsx/o;->j:Landroid/net/Uri;

    invoke-static {v0}, Lvx/b;->h(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lsd0/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lsd0/b;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IMG_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "jpg"

    invoke-static {v0, v1, v2}, Lsd0/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsx/o;->q:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lsx/o;->q:Ljava/lang/String;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "IDCardViewModelV2"

    if-nez v1, :cond_4

    const-string p0, "Export file path is empty"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {v0, v2}, Lnd0/f;->j(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IdCardPhoto getExportSourceFile: xResult="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v1, Lnd0/e;->a:Z

    if-eqz v3, :cond_6

    iget-object v1, v1, Lnd0/e;->b:Landroid/net/Uri;

    if-eqz v1, :cond_5

    new-instance v2, Lpd0/a;

    invoke-direct {v2, v1, v0}, Lpd0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iput-object v2, p0, Lsx/o;->p:Lpd0/a;

    goto :goto_0

    :cond_5
    const-string v0, "Export SourceFile URI is null"

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "XStorage.insert failed"

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-object p0, p0, Lsx/o;->p:Lpd0/a;

    return-object p0
.end method

.method public final d0()V
    .locals 5

    iget-object v0, p0, Lsx/o;->M:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyv0/s1;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string p0, "IDCardViewModelV2"

    const-string v0, "onSave ignored: previous save still running"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v2, Lsx/p;

    invoke-direct {v2, p0}, Lsx/p;-><init>(Lsx/o;)V

    new-instance v3, Lsx/q;

    invoke-direct {v3, p0, v1}, Lsx/q;-><init>(Lsx/o;Lrs0/f;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Lsx/o;->M:Lyv0/g2;

    new-instance v1, Lsx/n;

    invoke-direct {v1, p0, v0}, Lsx/n;-><init>(Lsx/o;Lyv0/g2;)V

    invoke-virtual {v0, v1}, Lyv0/s1;->h(Lct0/l;)Lyv0/w0;

    return-void
.end method

.method public final e0()V
    .locals 5

    iget-object v0, p0, Lsx/o;->L:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v2, Lsx/o$b;

    sget-object v3, Lyv0/c0$a;->a:Lyv0/c0$a;

    invoke-direct {v2, v3}, Lrs0/a;-><init>(Lrs0/i$b;)V

    new-instance v3, Lsx/o$c;

    invoke-direct {v3, p0, v1}, Lsx/o$c;-><init>(Lsx/o;Lrs0/f;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Lsx/o;->L:Lyv0/g2;

    return-void
.end method
