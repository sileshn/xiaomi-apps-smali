.class public final Lr80/u;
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$addTargetLayer$10$1"
    f = "LayerViewModel.kt"
    l = {
        0x655,
        0x656,
        0x65a,
        0x65f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Law0/e;

.field public f:I

.field public final synthetic g:La90/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La90/b<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lr80/o;


# direct methods
.method public constructor <init>(La90/b;Lr80/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La90/b<",
            "**>;",
            "Lr80/o;",
            "Lrs0/f<",
            "-",
            "Lr80/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/u;->g:La90/b;

    iput-object p2, p0, Lr80/u;->h:Lr80/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/u;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/u;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/u;

    iget-object v0, p0, Lr80/u;->g:La90/b;

    iget-object p0, p0, Lr80/u;->h:Lr80/o;

    invoke-direct {p1, v0, p0, p2}, Lr80/u;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr80/u;->f:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lr80/u;->e:Law0/e;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lr80/u;->e:Law0/e;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/u;->g:La90/b;

    instance-of v1, p1, La90/q1;

    const/4 v7, 0x7

    const/4 v8, 0x0

    iget-object v9, p0, Lr80/u;->h:Lr80/o;

    if-eqz v1, :cond_6

    invoke-static {v8, v7, v6}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v1

    iget-object v2, v9, Lr80/o;->m:Lbw0/g1;

    new-instance v3, Lb90/v$a;

    check-cast p1, La90/q1;

    invoke-direct {v3, p1, v1}, Lb90/v$a;-><init>(La90/q1;Law0/e;)V

    iput-object v1, p0, Lr80/u;->e:Law0/e;

    iput v5, p0, Lr80/u;->f:I

    invoke-virtual {v2, v3, p0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object v6, p0, Lr80/u;->e:Law0/e;

    iput v4, p0, Lr80/u;->f:I

    invoke-interface {v1, p0}, Law0/b0;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :cond_6
    instance-of v1, p1, La90/n1;

    if-eqz v1, :cond_9

    invoke-static {v8, v7, v6}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v1

    check-cast p1, La90/n1;

    invoke-virtual {v9}, Lr80/o;->x0()Lt80/b;

    move-result-object v4

    invoke-static {p1, v4}, Lua/w0;->b(La90/n1;Lt80/b;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    iget-object v5, v9, Lr80/o;->m:Lbw0/g1;

    new-instance v7, Lb90/v$g;

    iget-object p1, p1, La90/b;->b:Ljava/lang/String;

    invoke-direct {v7, p1, v4, v1}, Lb90/v$g;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Law0/e;)V

    iput-object v1, p0, Lr80/u;->e:Law0/e;

    iput v3, p0, Lr80/u;->f:I

    invoke-virtual {v5, v7, p0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v6, p0, Lr80/u;->e:Law0/e;

    iput v2, p0, Lr80/u;->f:I

    invoke-interface {v1, p0}, Law0/b0;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
