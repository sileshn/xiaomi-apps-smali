.class public final synthetic LFe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LFe/d;->a:I

    iput-object p2, p0, LFe/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LFe/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LFe/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LFe/d;->b:Ljava/lang/Object;

    check-cast v0, Lea/N;

    iget-object v0, v0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LFe/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LFe/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    iget-object p0, p0, LFe/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Tt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    const-string/jumbo v1, "pref_first_original_style_guide_shown_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    const-string/jumbo v1, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    iget-object v0, p0, LFe/d;->b:Ljava/lang/Object;

    check-cast v0, LA8/L1;

    invoke-virtual {v0}, LA8/L1;->run()V

    iget-object p0, p0, LFe/d;->c:Ljava/lang/Object;

    check-cast p0, LA8/t2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA8/t2;->run()V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LFe/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, LFe/d;->c:Ljava/lang/Object;

    check-cast p0, LFe/p$a;

    iget-object p0, p0, LFe/p$a;->a:LFe/p;

    invoke-virtual {p0, v0}, LK/b;->s(Ljava/lang/Throwable;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
