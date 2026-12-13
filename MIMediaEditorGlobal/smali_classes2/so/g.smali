.class public final synthetic Lso/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/u;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lso/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb1/a1;)Lb1/a1;
    .locals 2

    iget-object p0, p0, Lso/g;->a:Ljava/lang/Object;

    check-cast p0, Lso/m;

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    iget-object v1, p2, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {v1, v0}, Lb1/a1$j;->f(I)Lt0/d;

    move-result-object v0

    invoke-virtual {p0}, Lso/m;->C0()Lso/q;

    move-result-object p0

    iget v0, v0, Lt0/d;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lso/q;->f:Landroidx/lifecycle/s0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lb1/f0;->f(Landroid/view/View;Lb1/a1;)Lb1/a1;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lso/g;->a:Ljava/lang/Object;

    check-cast p0, Lgn/w;

    invoke-virtual {p0, p1}, Lgn/w;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
