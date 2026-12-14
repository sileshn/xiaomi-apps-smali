.class public final Lr80/h0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$initBaseBitmap$1"
    f = "LayerViewModel.kt"
    l = {
        0x16b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lr80/o;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lr80/o;Lrs0/f;)V
    .locals 0

    iput-object p2, p0, Lr80/h0;->f:Lr80/o;

    iput-object p1, p0, Lr80/h0;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/h0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/h0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lr80/h0;

    iget-object v0, p0, Lr80/h0;->f:Lr80/o;

    iget-object p0, p0, Lr80/h0;->g:Landroid/graphics/Bitmap;

    invoke-direct {p1, p0, v0, p2}, Lr80/h0;-><init>(Landroid/graphics/Bitmap;Lr80/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr80/h0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lr80/h0;->f:Lr80/o;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lr80/o;->B0()Ls80/c;

    move-result-object p1

    invoke-virtual {p1}, Ls80/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, La90/b;

    invoke-virtual {v5}, La90/b;->g()La90/o;

    move-result-object v5

    iget v5, v5, La90/o;->a:I

    iget-object v6, v4, Lr80/o;->M:Lns0/r;

    invoke-virtual {v6}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La90/o;

    iget v6, v6, La90/o;->a:I

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, La90/b;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lr80/o;->B0()Ls80/c;

    move-result-object p1

    iput v3, p0, Lr80/h0;->e:I

    iget-object p1, p1, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {p1, v1}, Ls80/c$a;->d(La90/b;)V

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lr80/h0;->g:Landroid/graphics/Bitmap;

    invoke-static {p0, v3}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, La90/e;

    iget-object v0, v4, Lr80/o;->M:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/o;

    invoke-direct {p1, v0, v2}, La90/e;-><init>(La90/o;Lu80/d;)V

    invoke-virtual {v4}, Lr80/o;->B0()Ls80/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {v0, p1}, Ls80/c$a;->b(La90/b;)V

    invoke-virtual {v4}, Lr80/o;->x0()Lt80/b;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lua/w0;->c(La90/e;Lt80/b;Landroid/graphics/Bitmap;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
