.class public final Lcom/miui/notes/ai/account/AccountTransparentActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/ai/account/AccountTransparentActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00152\u00020\u0001:\u0004\u0012\u0013\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000bH\u0014J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\u000bH\u0014J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/miui/notes/ai/account/AccountTransparentActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "tag",
        "",
        "mGuideDialog",
        "Landroid/app/Dialog;",
        "accountLoginReturnTracker",
        "Lcom/miui/notes/ai/account/AccountLoginReturnTracker;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onBackPressed",
        "onDestroy",
        "showXiaoMiAcceptDialog",
        "AccountMgrCallbackImpl",
        "OnDialogBtnClickCall",
        "DialogCancelListener",
        "Companion",
        "libAiTextWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lmiuix/appcompat/app/q;

.field public final c:Lte/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/ai/account/AccountTransparentActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/account/AccountTransparentActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "AccountTransparentActivity"

    iput-object v0, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->a:Ljava/lang/String;

    new-instance v0, Lte/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->c:Lte/a;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    iget-object v0, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->b:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->b:Lmiuix/appcompat/app/q;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "NoteApp"

    const-string v0, "AccountTransparentActivity/onCreate"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lm6/a;->d(Landroid/content/ContextWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->a:Ljava/lang/String;

    const-string/jumbo v0, "showXiaoMiAcceptDialog"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0237

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    sget v1, Lu8/d;->xiaomi_account_agree_desc:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lu8/d;->xiaomi_account_agree_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/l;->z(Landroid/view/View;)V

    sget p1, Lu8/d;->xiaomi_account_agree_confirm_ok:I

    new-instance v1, Lte/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lte/c;-><init>(Lcom/miui/notes/ai/account/AccountTransparentActivity;I)V

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p1, Lu8/d;->ai_text_confirm_cancel:I

    new-instance v1, Lte/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lte/c;-><init>(Lcom/miui/notes/ai/account/AccountTransparentActivity;I)V

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/l;->d(Z)V

    new-instance p1, Lef/a;

    invoke-direct {p1, p0}, Lef/a;-><init>(Lcom/miui/notes/ai/account/AccountTransparentActivity;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->b:Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->b:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_1
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/r0;->onResume()V

    iget-object v0, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->c:Lte/a;

    iget-boolean v1, v0, Lte/a;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lte/a;->a:Z

    iget-object v0, p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;->b:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    invoke-static {p0}, Lm6/a;->d(Landroid/content/ContextWrapper;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljq/j;->a:Lq00/c;

    if-eqz p0, :cond_4

    sget-object v0, Lcom/miui/notes/ai/AiTextWidgetService;->d:Ljava/lang/String;

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->d()V

    return-void

    :cond_3
    sget-object p0, Ljq/j;->a:Lq00/c;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p0}, Lse/i;->d()V

    :cond_4
    :goto_0
    return-void
.end method
