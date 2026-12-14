.class public final synthetic LEk/b;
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

    iput p1, p0, LEk/b;->a:I

    iput-object p2, p0, LEk/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LEk/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LEk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEk/b;->b:Ljava/lang/Object;

    check-cast v0, Lzo/e;

    iget-object v0, v0, Lzo/e;->l:LPv/r;

    iget-object p0, p0, LEk/b;->c:Ljava/lang/Object;

    check-cast p0, Lno/N;

    iget-object v0, v0, LPv/r;->N:Law/v;

    iget-object v0, v0, Law/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    const-string v1, "pref_first_super_moon_guide_shown_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    const-string v1, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    iget-object v0, p0, LEk/b;->b:Ljava/lang/Object;

    check-cast v0, LA8/L1;

    invoke-virtual {v0}, LA8/L1;->run()V

    iget-object p0, p0, LEk/b;->c:Ljava/lang/Object;

    check-cast p0, LA8/t2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA8/t2;->run()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LEk/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "action_value_get"

    const/4 v3, 0x0

    iget-object p0, p0, LEk/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_2
    iget-object v0, p0, LEk/b;->b:Ljava/lang/Object;

    check-cast v0, LEk/c;

    iget-object v0, v0, LEk/c;->d:LDk/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LEk/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
