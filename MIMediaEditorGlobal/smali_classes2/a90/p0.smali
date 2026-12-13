.class public final La90/p0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/s<",
        "Lb90/u;",
        "Lb90/u;",
        "Lb90/b;",
        "Ljava/lang/Boolean;",
        "Lrs0/f<",
        "-",
        "Lns0/n<",
        "+",
        "Lns0/s<",
        "+",
        "Landroid/graphics/Matrix;",
        "+",
        "Landroid/graphics/Matrix;",
        "+",
        "Landroid/graphics/RectF;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager$observe$13"
    f = "LayerManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Lb90/u;

.field public synthetic f:Lb90/u;

.field public synthetic g:Lb90/b;

.field public synthetic h:Z


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbw0/x0$a;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb90/u;

    check-cast p2, Lb90/u;

    check-cast p3, Lb90/b;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance p4, La90/p0;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, p4, La90/p0;->e:Lb90/u;

    iput-object p2, p4, La90/p0;->f:Lb90/u;

    iput-object p3, p4, La90/p0;->g:Lb90/b;

    iput-boolean p0, p4, La90/p0;->h:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p4, p0}, La90/p0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La90/p0;->e:Lb90/u;

    iget-object v0, p0, La90/p0;->f:Lb90/u;

    iget-object v1, p0, La90/p0;->g:Lb90/b;

    iget-boolean p0, p0, La90/p0;->h:Z

    new-instance v2, Lns0/s;

    iget-object p1, p1, Lb90/u;->a:Landroid/graphics/Matrix;

    iget-object v0, v0, Lb90/u;->a:Landroid/graphics/Matrix;

    iget-object v1, v1, Lb90/b;->a:Landroid/graphics/RectF;

    invoke-direct {v2, p1, v0, v1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lns0/n;

    invoke-direct {p1, v2, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
