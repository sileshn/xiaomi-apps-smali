.class public final Ljf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/autodensity/a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lmiuix/autodensity/a;IIIIIII)V
    .locals 0

    iput p9, p0, Ljf/g;->a:I

    iput-object p1, p0, Ljf/g;->i:Landroid/view/ViewGroup;

    iput-object p2, p0, Ljf/g;->b:Lmiuix/autodensity/a;

    iput p3, p0, Ljf/g;->c:I

    iput p4, p0, Ljf/g;->d:I

    iput p5, p0, Ljf/g;->e:I

    iput p6, p0, Ljf/g;->f:I

    iput p7, p0, Ljf/g;->g:I

    iput p8, p0, Ljf/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Ljf/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljf/g;->i:Landroid/view/ViewGroup;

    check-cast v0, Lmiuix/appcompat/internal/widget/DialogRootView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v2, p0, Ljf/g;->b:Lmiuix/autodensity/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensityOverrideConfiguration(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object v1

    :cond_0
    move-object v4, v1

    iget v1, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, p0, Ljf/g;->c:I

    if-ne v1, v3, :cond_1

    iget v1, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v3, p0, Ljf/g;->d:I

    if-eq v1, v3, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxx/a;->k(Landroid/content/Context;)V

    :cond_2
    iget-object v3, v0, Lmiuix/appcompat/internal/widget/DialogRootView;->c:Lqx/c;

    if-eqz v3, :cond_3

    iget v7, p0, Ljf/g;->g:I

    iget v8, p0, Ljf/g;->h:I

    iget v5, p0, Ljf/g;->e:I

    iget v6, p0, Ljf/g;->f:I

    invoke-interface/range {v3 .. v8}, Lqx/c;->onConfigurationChanged(Landroid/content/res/Configuration;IIII)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Ljf/g;->i:Landroid/view/ViewGroup;

    check-cast v0, Lcom/miui/notes/ai/ui/FloatingDecorView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v2, p0, Ljf/g;->b:Lmiuix/autodensity/a;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensityOverrideConfiguration(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object v1

    const-string/jumbo v3, "updateDensityOverrideConfiguration(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget v1, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, p0, Ljf/g;->c:I

    if-ne v1, v3, :cond_5

    iget v1, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v3, p0, Ljf/g;->d:I

    if-eq v1, v3, :cond_7

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxx/a;->k(Landroid/content/Context;)V

    :cond_6
    iget-object v4, v0, Lcom/miui/notes/ai/ui/FloatingDecorView;->c:Lqx/c;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v8, p0, Ljf/g;->g:I

    iget v9, p0, Ljf/g;->h:I

    iget v6, p0, Ljf/g;->e:I

    iget v7, p0, Ljf/g;->f:I

    invoke-interface/range {v4 .. v9}, Lqx/c;->onConfigurationChanged(Landroid/content/res/Configuration;IIII)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
