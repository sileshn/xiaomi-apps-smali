.class public final Ld40/t1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/t1;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ld40/m1;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/t1$a;->a:Ld40/m1;

    iput-object p2, p0, Ld40/t1$a;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "PhotoMainFuncFragment"

    const-string v0, "layerManager ui state = "

    invoke-static {v0, p2, p1}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    const-string p1, "layerManager ui state = true"

    invoke-static {p1}, Lbe0/q;->b(Ljava/lang/String;)V

    iget-object p1, p0, Ld40/t1$a;->a:Ld40/m1;

    invoke-virtual {p1}, Ld40/m1;->V0()Ldj/o;

    move-result-object p2

    iget-boolean p2, p2, Ldj/o;->i:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Ld40/m1;->c1(Z)V

    :cond_0
    iget-object p2, p1, Ld40/m1;->O:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    new-instance v1, Ld40/s1;

    iget-object p0, p0, Ld40/t1$a;->b:Landroid/os/Bundle;

    invoke-direct {v1, p1, p0}, Ld40/s1;-><init>(Ld40/m1;Landroid/os/Bundle;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lp10/d;

    const-string p1, "/aiaction/service"

    invoke-static {p0, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp10/d;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1, v0}, Lp10/d;->setInitializeState(ZZ)V

    goto :goto_0

    :cond_1
    const-string p0, "transitionView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
