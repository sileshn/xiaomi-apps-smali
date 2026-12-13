.class public final La90/q0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lns0/s<",
        "+",
        "Landroid/graphics/Matrix;",
        "+",
        "Landroid/graphics/Matrix;",
        "+",
        "Landroid/graphics/RectF;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager$observe$16"
    f = "LayerManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La90/u;


# direct methods
.method public constructor <init>(La90/u;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La90/u;",
            "Lrs0/f<",
            "-",
            "La90/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La90/q0;->f:La90/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/s;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, La90/q0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, La90/q0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, La90/q0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, La90/q0;

    iget-object p0, p0, La90/q0;->f:La90/u;

    invoke-direct {v0, p0, p2}, La90/q0;-><init>(La90/u;Lrs0/f;)V

    iput-object p1, v0, La90/q0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La90/q0;->e:Ljava/lang/Object;

    check-cast p1, Lns0/s;

    iget-object v0, p1, Lns0/s;->a:Ljava/lang/Object;

    iget-object v1, p1, Lns0/s;->b:Ljava/lang/Object;

    iget-object v2, p1, Lns0/s;->c:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applyTransform, cropMatrix:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perspectiveMatrix:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipBounds:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LayerManager"

    invoke-static {v3, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, La90/q0;->f:La90/u;

    iget-object p0, p0, La90/u;->b:Lc90/t;

    iget-object p1, p1, Lns0/s;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Matrix;

    check-cast v1, Landroid/graphics/Matrix;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v1, v2}, Lc90/t;->w(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
