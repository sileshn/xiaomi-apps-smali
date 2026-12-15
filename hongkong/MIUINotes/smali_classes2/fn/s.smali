.class public final synthetic Lfn/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;I)V
    .locals 0

    iput p2, p0, Lfn/s;->a:I

    iput-object p1, p0, Lfn/s;->b:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "PadSnsEditActivity"

    iget-object v3, p0, Lfn/s;->b:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    iget p0, p0, Lfn/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    const-string p0, "mPreviewCallBack run"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Lem/a;

    if-eqz v0, :cond_1

    check-cast p0, Lem/a;

    invoke-virtual {p0, v3}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v3}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->D()V

    return-void

    :pswitch_0
    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->U:Lfn/s;

    invoke-virtual {p0}, Lfn/s;->run()V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    invoke-virtual {p0, v0}, Lcom/miui/notes/ui/view/WeiboPreviewView;->setRender(Lcom/miui/richeditor/share/render/e;)V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    const-string p0, "mRender run"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    if-nez p0, :cond_2

    const-string p0, "mRender should not be null"

    invoke-static {v2, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    :cond_3
    new-instance p0, Lfn/t;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "AIGC"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lfn/t;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;Ljava/lang/String;)V

    iput-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    new-array v0, v1, [Lru/e0;

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->L:Lfn/r;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :pswitch_4
    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iput-object v0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    :cond_5
    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
