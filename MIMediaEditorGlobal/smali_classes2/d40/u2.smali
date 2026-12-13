.class public final synthetic Ld40/u2;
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

    iput-object p1, p0, Ld40/u2;->a:Ld40/c3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Ld40/u2;->a:Ld40/c3;

    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfj/a;->c:Landroid/view/View;

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    new-instance v1, Ld40/q2;

    invoke-direct {v1, p0}, Ld40/q2;-><init>(Ld40/c3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
