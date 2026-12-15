.class public Lah/t;
.super Lah/s;
.source "SourceFile"


# static fields
.field public static final synthetic x3:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lah/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3(Lbo/h;Lgm/a;Z)V
    .locals 5

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WebRichEditor"

    const-string v4, "onThemeChanged"

    invoke-static {v3, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2}, Lnc/l;->v(Lbo/h;J)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-virtual {p1}, Lbo/h;->n()Lbo/f;

    move-result-object v0

    iget v0, v0, Lbo/f;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lwf/o1;->V:Z

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, p1, p2}, Lkm/d;->o(Lbo/h;Lgm/a;)V

    iget-boolean v0, p0, Lwf/o1;->V:Z

    invoke-virtual {p0, v0}, Lwf/o1;->b3(Z)V

    invoke-virtual {p0, p1, p3}, Lwf/l;->W3(Lbo/h;Z)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lwf/l;->X3(Lbo/h;Ljava/lang/Boolean;)V

    iget-object p3, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    iput-object p1, p0, Lwf/o1;->f0:Lbo/h;

    :cond_2
    iget-object p3, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p3, :cond_3

    invoke-interface {p3, p1, p2}, Ldg/f;->l(Lbo/h;Lgm/a;)V

    :cond_3
    iget-object p0, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lqm/l;->d(Lbo/h;)V

    :cond_4
    return-void
.end method

.method public final W1(Lbo/h;)Lgm/a;
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    invoke-super {p0, p1}, Lwf/o1;->W1(Lbo/h;)Lgm/a;

    move-result-object p0

    return-object p0
.end method

.method public final Y3(IZZ)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Lwf/l;->Y3(IZZ)V

    return-void
.end method

.method public final a4(Landroid/view/View;)Ldg/h;
    .locals 3

    new-instance v0, Ldg/g;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const v2, 0x7f0a0390

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lwf/l;->K1:Lnc/l;

    invoke-direct {v0, v1, p1, p0}, Ldg/g;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V

    return-object v0
.end method

.method public final i1()Lkm/d;
    .locals 1

    new-instance v0, Lkm/m;

    invoke-direct {v0, p0, p0}, Lkm/j;-><init>(Lwf/o1;Lwf/o1;)V

    return-object v0
.end method

.method public final w1()I
    .locals 0

    const p0, 0x7f0d00d6

    return p0
.end method
