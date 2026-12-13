.class public final Lr80/q;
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$addBackgroundLayer$2"
    f = "LayerViewModel.kt"
    l = {
        0x2b0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:La90/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La90/e<",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lr80/o;

.field public final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(La90/e;Lr80/o;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La90/e<",
            "La90/l;",
            ">;",
            "Lr80/o;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lr80/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/q;->f:La90/e;

    iput-object p2, p0, Lr80/q;->g:Lr80/o;

    iput-object p3, p0, Lr80/q;->h:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/q;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/q;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/q;

    iget-object v0, p0, Lr80/q;->g:Lr80/o;

    iget-object v1, p0, Lr80/q;->h:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lr80/q;->f:La90/e;

    invoke-direct {p1, p0, v0, v1, p2}, Lr80/q;-><init>(La90/e;Lr80/o;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr80/q;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/q;->g:Lr80/o;

    invoke-virtual {p1}, Lr80/o;->x0()Lt80/b;

    move-result-object v1

    iget-object v3, p0, Lr80/q;->f:La90/e;

    iget-object v4, p0, Lr80/q;->h:Landroid/graphics/Bitmap;

    invoke-static {v3, v1, v4}, Lua/w0;->c(La90/e;Lt80/b;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v4}, Lr80/o;->R0(Landroid/graphics/Bitmap;)V

    iput v2, p0, Lr80/q;->e:I

    invoke-virtual {p1, v3, p0}, Lr80/o;->s0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
