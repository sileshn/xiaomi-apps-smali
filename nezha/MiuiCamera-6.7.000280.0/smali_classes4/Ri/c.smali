.class public final LRi/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.viewmodels.CaptureCommonController$updateRenderEngineRepo$1"
    f = "CaptureCommonController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lyi/g;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRi/d;


# direct methods
.method public constructor <init>(LRi/d;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRi/d;",
            "LBw/e<",
            "-",
            "LRi/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRi/c;->b:LRi/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LRi/c;

    iget-object p0, p0, LRi/c;->b:LRi/d;

    invoke-direct {v0, p0, p2}, LRi/c;-><init>(LRi/d;LBw/e;)V

    iput-object p1, v0, LRi/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi/g;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LRi/c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LRi/c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LRi/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LRi/c;->a:Ljava/lang/Object;

    check-cast v0, Lyi/g;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lyi/g;->d:Lbw/c;

    sget-object v1, Lbw/c;->e:Lbw/c;

    if-eq p1, v1, :cond_0

    sget-object v1, Lbw/c;->f:Lbw/c;

    if-eq p1, v1, :cond_0

    sget-object v1, Lbw/c;->g:Lbw/c;

    if-eq p1, v1, :cond_0

    sget-object v1, Lbw/c;->h:Lbw/c;

    if-ne p1, v1, :cond_6

    :cond_0
    iget-boolean p1, v0, Lyi/g;->e:Z

    iget-object p0, p0, LRi/c;->b:LRi/d;

    if-eqz p1, :cond_3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v1, Lz2/C0;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/C0;

    if-eqz p1, :cond_3

    iget-object p1, p0, LRi/d;->a:Lxa/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v3, p1, Lxa/b;->a:Lxa/g;

    if-eqz v3, :cond_1

    iget v3, v3, Lxa/g;->b:I

    if-ne v3, v2, :cond_1

    iget-object p1, p1, Lxa/b;->b:Lvi/a;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lu9/f0;->l0:Z

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/U0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/U0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LD2/U0;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    if-nez p1, :cond_3

    if-nez v1, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v2, v3, LD2/U0;->k:Z

    :cond_3
    iget p1, v0, Lyi/g;->b:I

    if-lez p1, :cond_7

    iget v1, v0, Lyi/g;->c:I

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createBitmap(...)"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lyi/g;->a:[B

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_5
    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    const-string v2, "io(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LC8/r1;

    invoke-direct {v2, p0, p1, v0}, LC8/r1;-><init>(LRi/d;Landroid/graphics/Bitmap;Lyi/g;)V

    invoke-static {v1, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
