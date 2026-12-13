.class public final Lr80/p0;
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
        "La90/n1<",
        "La90/l;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$mergeLayer$addLayerDeferred$1"
    f = "LayerViewModel.kt"
    l = {
        0x290,
        0x294
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:La90/n1;

.field public f:I

.field public final synthetic g:Lu80/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/a$b<",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lr80/o;

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lu80/a$b;Lr80/o;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/a$b<",
            "+",
            "La90/l;",
            ">;",
            "Lr80/o;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lr80/p0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/p0;->g:Lu80/a$b;

    iput-object p2, p0, Lr80/p0;->h:Lr80/o;

    iput-object p3, p0, Lr80/p0;->i:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/p0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/p0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/p0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/p0;

    iget-object v0, p0, Lr80/p0;->h:Lr80/o;

    iget-object v1, p0, Lr80/p0;->i:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lr80/p0;->g:Lu80/a$b;

    invoke-direct {p1, p0, v0, v1, p2}, Lr80/p0;-><init>(Lu80/a$b;Lr80/o;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr80/p0;->f:I

    iget-object v2, p0, Lr80/p0;->h:Lr80/o;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lr80/p0;->e:La90/n1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lr80/p0;->e:La90/n1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v1, La90/n1;

    iget-object p1, p0, Lr80/p0;->g:Lu80/a$b;

    iget-object v5, p1, Lu80/a$b;->e:La90/o;

    iget-object p1, p1, Lu80/a$b;->d:Lu80/d;

    invoke-direct {v1, v5, p1}, La90/n1;-><init>(La90/o;Lu80/d;)V

    iget-object p1, v2, Lr80/o;->f:Lrs0/i;

    new-instance v5, Lr80/p0$a;

    iget-object v6, p0, Lr80/p0;->i:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v6, v1, v7}, Lr80/p0$a;-><init>(Lr80/o;Landroid/graphics/Bitmap;La90/n1;Lrs0/f;)V

    iput-object v1, p0, Lr80/p0;->e:La90/n1;

    iput v4, p0, Lr80/p0;->f:I

    invoke-static {p1, v5, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v1, p0, Lr80/p0;->e:La90/n1;

    iput v3, p0, Lr80/p0;->f:I

    invoke-virtual {v2, v1, p0}, Lr80/o;->o0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object v1
.end method
