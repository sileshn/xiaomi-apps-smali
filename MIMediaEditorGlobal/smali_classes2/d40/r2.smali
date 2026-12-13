.class public final synthetic Ld40/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ld40/c3;


# direct methods
.method public synthetic constructor <init>(Ld40/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/r2;->a:Ld40/c3;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ld40/r2;->a:Ld40/c3;

    invoke-virtual {p0}, Ld40/c3;->G0()Lr80/o;

    move-result-object v0

    new-instance v1, Lb90/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb90/o;-><init>(I)V

    invoke-virtual {v0, v1}, Lr80/o;->Q0(Lb90/t;)V

    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lyi/k;

    invoke-direct {v2, v0, v1}, Lyi/k;-><init>(Lcom/miui/gallery/editor/photo/app/a;Z)V

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/editor/photo/app/a;->f(Lct0/a;Z)Z

    move-result v2

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1400b5

    invoke-static {v0, v2}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_1
    invoke-virtual {p0, v1}, Ld40/c3;->O0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
