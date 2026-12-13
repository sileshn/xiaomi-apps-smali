.class public final synthetic Ld40/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld40/c3;


# direct methods
.method public synthetic constructor <init>(Ld40/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/q2;->a:Ld40/c3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Ld40/q2;->a:Ld40/c3;

    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfj/a;->c:Landroid/view/View;

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    iget-object v3, p0, Ld40/c3;->r:Lmicamx/compat/ui/widget/bar/a;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/widget/bar/MixBar;->setAdapter(Lmicamx/compat/ui/widget/bar/MixBar$a;)V

    iget-object p0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfj/a;->c:Landroid/view/View;

    check-cast p0, Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "adapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
