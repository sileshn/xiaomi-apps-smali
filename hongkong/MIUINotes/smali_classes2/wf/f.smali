.class public final synthetic Lwf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/m;
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;


# direct methods
.method public synthetic constructor <init>(ILwf/l;)V
    .locals 0

    iput p1, p0, Lwf/f;->a:I

    iput-object p2, p0, Lwf/f;->b:Lwf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/webkit/WebView;)V
    .locals 2

    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    const-string v0, "BaseHybridNoteEditFragment"

    const-string v1, "onRenderProcessExit"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf/f;->b:Lwf/l;

    iget-object v1, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "finish activity "

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "msg"

    const/4 v1, 0x0

    iget-object v2, p0, Lwf/f;->b:Lwf/l;

    const-string v3, "BaseHybridNoteEditFragment"

    iget p0, p0, Lwf/f;->a:I

    check-cast p1, Lc/a;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iget p0, p1, Lc/a;->a:I

    const/4 v4, -0x1

    if-ne p0, v4, :cond_1

    iget-boolean p0, v2, Lwf/l;->K2:Z

    if-nez p0, :cond_0

    invoke-virtual {v2}, Lwf/l;->v3()V

    :cond_0
    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p0, :cond_2

    const-string p1, "request_result"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "request result: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    if-ne p0, p1, :cond_2

    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v2, p0, v1}, Lwf/l;->W2(Lqn/b;Z)V

    iget-object p0, v2, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {p0}, Lkm/d;->j()V

    invoke-virtual {v2}, Lwf/l;->M3()V

    goto :goto_0

    :cond_1
    const-string p0, "request fail"

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iget p0, p1, Lc/a;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "toGlobalPermissionLauncher result:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    iget p1, p1, Lc/a;->a:I

    if-ne p1, p0, :cond_4

    iget-boolean p0, v2, Lwf/l;->Y2:Z

    if-eqz p0, :cond_3

    iput-boolean v1, v2, Lwf/l;->Y2:Z

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lim/a;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "global.cta.pref.accepted"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lwf/l;->o3(Landroidx/fragment/app/r0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lwf/l;->j3()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
