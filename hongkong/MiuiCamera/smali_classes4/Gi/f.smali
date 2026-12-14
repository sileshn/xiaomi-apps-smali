.class public final LGi/f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lni/g;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.viewmodels.CaptureCommonController$updateRenderEngineRepo$1"
    f = "CaptureCommonController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LGi/g;


# direct methods
.method public constructor <init>(LGi/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGi/g;",
            "Lrw/d<",
            "-",
            "LGi/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGi/f;->b:LGi/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LGi/f;

    iget-object p0, p0, LGi/f;->b:LGi/g;

    invoke-direct {v0, p0, p2}, LGi/f;-><init>(LGi/g;Lrw/d;)V

    iput-object p1, v0, LGi/f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lni/g;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LGi/f;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LGi/f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LGi/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LGi/f;->a:Ljava/lang/Object;

    check-cast v0, Lni/g;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lni/g;->d:LRv/c;

    sget-object v1, LRv/c;->e:LRv/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LRv/c;->f:LRv/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LRv/c;->g:LRv/c;

    if-eq p1, v1, :cond_0

    sget-object v1, LRv/c;->h:LRv/c;

    if-ne p1, v1, :cond_6

    :cond_0
    iget-boolean p1, v0, Lni/g;->e:Z

    iget-object p0, p0, LGi/f;->b:LGi/g;

    if-eqz p1, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v1, Ly2/C0;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/C0;

    if-eqz p1, :cond_3

    iget-object p1, p0, LGi/g;->a:Lua/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v3, p1, Lua/b;->a:Lua/g;

    if-eqz v3, :cond_1

    iget v3, v3, Lua/g;->b:I

    if-ne v3, v2, :cond_1

    iget-object p1, p1, Lua/b;->b:Lki/a;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Ls9/b0;->l0:Z

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/e1;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/e1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LC2/e1;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    if-nez p1, :cond_3

    if-nez v1, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v2, v3, LC2/e1;->k:Z

    :cond_3
    iget p1, v0, Lni/g;->b:I

    if-lez p1, :cond_7

    iget v1, v0, Lni/g;->c:I

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createBitmap(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lni/g;->a:[B

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_5
    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    const-string v2, "io(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB4/D;

    invoke-direct {v2, p0, p1, v0}, LB4/D;-><init>(LGi/g;Landroid/graphics/Bitmap;Lni/g;)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
