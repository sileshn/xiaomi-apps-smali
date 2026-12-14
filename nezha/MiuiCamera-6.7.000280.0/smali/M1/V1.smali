.class public final LM1/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM1/X1;


# direct methods
.method public constructor <init>(LM1/X1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/V1;->a:LM1/X1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, LM1/V1;->a:LM1/X1;

    invoke-virtual {p0}, LM1/X1;->e()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LM1/X1;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LM1/X1;->b:Le/i;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, LM1/X1;->c:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-boolean v2, p0, LM1/X1;->g:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, p0, LM1/X1;->h:Z

    if-nez v2, :cond_3

    iget-object v2, p0, LM1/X1;->b:Le/i;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0e03ca

    invoke-virtual {v2, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LM1/X1;->b:Le/i;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0e03cb

    invoke-virtual {v2, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, LM1/X1;->b:Le/i;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0e03cc

    invoke-virtual {v2, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LM1/X1;->c:Landroid/view/View;

    :cond_5
    invoke-virtual {p0}, LM1/X1;->b()V

    iget-object v2, p0, LM1/X1;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LS2/d;->y()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, LM1/X1;->c:Landroid/view/View;

    const v2, 0x7f0b09ae

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/I0;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LA5/I0;-><init>(IB)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput v3, p0, LM1/X1;->e:I

    iput v3, p0, LM1/X1;->f:I

    const/4 p0, 0x1

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
