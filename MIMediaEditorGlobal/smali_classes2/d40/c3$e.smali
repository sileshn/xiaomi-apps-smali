.class public final Ld40/c3$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc0/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/c3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld40/c3;


# direct methods
.method public constructor <init>(Ld40/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/c3$e;->a:Ld40/c3;

    return-void
.end method


# virtual methods
.method public final a(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final b(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final c(Llc0/b;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ld40/c3$e;->a:Ld40/c3;

    invoke-virtual {p0}, Ld40/c3;->G0()Lr80/o;

    move-result-object p1

    new-instance p2, Lb90/o;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lb90/o;-><init>(I)V

    invoke-virtual {p1, p2}, Lr80/o;->Q0(Lb90/t;)V

    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/miui/gallery/editor/photo/app/a;->z(Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400b5

    invoke-static {p1, v1}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_1
    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object p1

    invoke-virtual {p1}, Ldj/o;->e0()Lcom/miui/mediaeditor/photo/reedit/l;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/reedit/l;->c()Z

    move-result p1

    if-ne p1, p2, :cond_2

    move v0, p2

    :cond_2
    invoke-virtual {p0, v0}, Ld40/c3;->O0(Z)V

    return-void

    :cond_3
    const/4 p0, -0x2

    if-ne p2, p0, :cond_4

    invoke-virtual {p1}, Ljp/a;->I0()V

    :cond_4
    return-void
.end method
