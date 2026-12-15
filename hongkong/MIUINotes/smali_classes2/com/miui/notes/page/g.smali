.class public final synthetic Lcom/miui/notes/page/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/b0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/g;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/g;->b:Lcom/miui/notes/page/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/page/g;->b:Lcom/miui/notes/page/b0;

    iget p0, p0, Lcom/miui/notes/page/g;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v2, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    new-instance v1, Lnc/n;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnc/n;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/miui/hybirdeditor/jsbridge/HybridEditorScriptInterface;->initStaticInfo()V

    invoke-static {}, Lt6/o5;->j()Z

    invoke-static {}, Lt6/o5;->i()Z

    invoke-static {}, Lt6/o5;->f()Z

    invoke-static {}, Lj9/o;->g()Z

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0d0326

    invoke-virtual {p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    sput-object p0, Lwf/o1;->D1:Landroid/view/View;

    return-void

    :pswitch_1
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v2, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz p0, :cond_5

    iget-object p0, v2, Lcom/miui/notes/page/i;->r:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, v2, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lqm/i;->e:Ljm/j;

    iget p0, p0, Ljm/j;->c:I

    iget-object v1, v2, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqm/i;->f()[J

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    sget v4, Lwd/p;->new_alert_title_delete:I

    invoke-virtual {v2, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->y()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p0}, Lt6/s5;->g(I)Ljava/lang/String;

    move-result-object p0

    sget v5, Lwd/p;->alert_message_delete:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v5, p0}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lwd/o;->alert_message_delete:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, p0, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v5, Lmiuix/appcompat/app/l;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v6, 0x7f130021

    invoke-direct {v5, v3, v6}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p0, Lwd/p;->menu_delete:I

    new-instance v3, Lah/y;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p0, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v5, p0, v0}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, v2, Lcom/miui/notes/page/i;->l:Lmiuix/appcompat/app/q;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lcom/miui/notes/page/i;->l:Lmiuix/appcompat/app/q;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_3
    invoke-static {}, Lt6/o5;->j()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Lmiuix/appcompat/app/l;->f()V

    :cond_4
    invoke-virtual {v5}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/notes/page/i;->l:Lmiuix/appcompat/app/q;

    invoke-virtual {v2, p0}, Lcom/miui/notes/page/a;->v(Landroid/app/Dialog;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
