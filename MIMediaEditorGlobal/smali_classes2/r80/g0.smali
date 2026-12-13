.class public final Lr80/g0;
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$hideBackgroundLayer$2"
    f = "LayerViewModel.kt"
    l = {
        0x219
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La90/b<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lr80/o;

.field public final synthetic h:La90/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lr80/o;La90/e;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lr80/g0;->f:Ljava/util/List;

    iput-object p2, p0, Lr80/g0;->g:Lr80/o;

    iput-object p3, p0, Lr80/g0;->h:La90/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/g0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/g0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/g0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lr80/g0;

    iget-object v0, p0, Lr80/g0;->g:Lr80/o;

    iget-object v1, p0, Lr80/g0;->h:La90/e;

    iget-object p0, p0, Lr80/g0;->f:Ljava/util/List;

    invoke-direct {p1, p0, v0, v1, p2}, Lr80/g0;-><init>(Ljava/util/List;Lr80/o;La90/e;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr80/g0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/g0;->f:Ljava/util/List;

    invoke-static {p1}, Los0/p;->i(Ljava/util/List;)I

    move-result p1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, p1, :cond_4

    iget-object v1, p0, Lr80/g0;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La90/b;

    instance-of v3, v1, La90/e;

    if-eqz v3, :cond_3

    check-cast v1, La90/e;

    iget-boolean v3, v1, La90/e;->M:Z

    if-eqz v3, :cond_3

    iget-object p1, p0, Lr80/g0;->g:Lr80/o;

    invoke-virtual {p1}, Lr80/o;->x0()Lt80/b;

    move-result-object v3

    iget-object v1, v1, La90/e;->K:La90/o;

    iget v1, v1, La90/o;->a:I

    invoke-virtual {v3, v1}, Lt80/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lr80/g0;->g:Lr80/o;

    iget-object v1, v1, Lr80/o;->O:Landroid/graphics/Bitmap;

    :cond_2
    invoke-virtual {p1, v1}, Lr80/o;->R0(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p1, p0, Lr80/g0;->g:Lr80/o;

    iget-object v1, p0, Lr80/g0;->h:La90/e;

    iput v2, p0, Lr80/g0;->e:I

    invoke-virtual {p1, v1, p0}, Lr80/o;->s0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
