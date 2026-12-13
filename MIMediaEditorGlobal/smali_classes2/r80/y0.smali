.class public final Lr80/y0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/util/List<",
        "+",
        "Lu80/d<",
        "*>;>;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$observeCompareInfo$2"
    f = "LayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr80/o;


# direct methods
.method public constructor <init>(Lr80/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr80/o;",
            "Lrs0/f<",
            "-",
            "Lr80/y0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/y0;->f:Lr80/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/y0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/y0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/y0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lr80/y0;

    iget-object p0, p0, Lr80/y0;->f:Lr80/o;

    invoke-direct {v0, p0, p2}, Lr80/y0;-><init>(Lr80/o;Lrs0/f;)V

    iput-object p1, v0, Lr80/y0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/y0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu80/d;

    iget-object v1, v1, Lu80/d;->c:La90/l;

    invoke-interface {v1}, La90/l;->supportCompare()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lr80/y0;->f:Lr80/o;

    iget-object p0, p0, Lr80/o;->l:Lbw0/r1;

    :cond_3
    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lb90/w;

    const/4 v10, 0x0

    const/16 v11, 0x37f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "update compare info, canCompare: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LayerViewModel"

    invoke-static {p1, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
