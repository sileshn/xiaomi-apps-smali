.class public abstract Lb90/d;
.super Lw10/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/s1;",
        "DataType::",
        "La90/l;",
        ">",
        "Lw10/w<",
        "TVM;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lb90/d;",
        "Landroidx/lifecycle/s1;",
        "VM",
        "La90/l;",
        "DataType",
        "Lw10/w;",
        "<init>",
        "()V",
        "photoeditor_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final o:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lw10/w;-><init>()V

    const-class v0, Lr80/o;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lb90/d$a;

    invoke-direct {v1, p0}, Lb90/d$a;-><init>(Lb90/d;)V

    new-instance v2, Lb90/d$b;

    invoke-direct {v2, p0}, Lb90/d$b;-><init>(Lb90/d;)V

    new-instance v3, Lb90/d$c;

    invoke-direct {v3, p0}, Lb90/d$c;-><init>(Lb90/d;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lb90/d;->o:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final J0(Landroid/graphics/Bitmap;La90/o;Lu80/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "La90/o;",
            "Lu80/d<",
            "+TDataType;>;)V"
        }
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/l;

    new-instance v1, Lu80/a$a;

    invoke-direct {v1, p2, p3}, Lu80/a$a;-><init>(La90/o;Lu80/d;)V

    const/4 p2, 0x1

    invoke-direct {v0, p1, v1, p2}, Lb90/l;-><init>(Landroid/graphics/Bitmap;Lu80/a$a;Z)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method

.method public final K0(Lu80/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "+TDataType;>;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/n;

    new-instance v1, Lu80/a$c;

    invoke-direct {v1, p1}, Lu80/a$c;-><init>(Lu80/d;)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lb90/n;-><init>(Lu80/a$c;Z)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method

.method public final L0()Lr80/o;
    .locals 0

    iget-object p0, p0, Lb90/d;->o:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr80/o;

    return-object p0
.end method

.method public abstract M0()Ljava/lang/String;
.end method

.method public N0(Lw80/a;)V
    .locals 0

    const-string p0, "result"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public O0(Lx80/f;)V
    .locals 0

    const-string p0, "opHistory"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P0(Lu80/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "+TDataType;>;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/t$k;

    invoke-direct {v0, p1}, Lb90/t$k;-><init>(Lu80/d;)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/w;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->o:Lbw0/d1;

    new-instance p2, Lb90/e;

    invoke-direct {p2, p1, p0}, Lb90/e;-><init>(Lbw0/d1;Lb90/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Lb90/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb90/g;-><init>(Lb90/d;Lrs0/f;)V

    invoke-static {p2, p1, v0}, Ly80/c;->c(Lbw0/g;Lyv0/e0;Lct0/p;)V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->l:Lbw0/r1;

    new-instance p2, Lb90/f;

    invoke-direct {p2, p1}, Lb90/f;-><init>(Lbw0/r1;)V

    invoke-static {p2}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p1

    new-instance p2, Lb90/h;

    invoke-direct {p2, p0, v1}, Lb90/h;-><init>(Lb90/d;Lrs0/f;)V

    sget-object v0, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p1, p0, v0, p2}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p1

    new-instance p2, Lb90/t$f;

    invoke-virtual {p0}, Lb90/d;->M0()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lb90/t$f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method
