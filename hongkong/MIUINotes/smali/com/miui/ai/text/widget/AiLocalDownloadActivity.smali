.class public Lcom/miui/ai/text/widget/AiLocalDownloadActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field public a:Lmiuix/appcompat/app/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    iget-object v0, p0, Lcom/miui/ai/text/widget/AiLocalDownloadActivity;->a:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/ai/text/widget/AiLocalDownloadActivity;->a:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/r0;->onResume()V

    sget v0, Lu8/d;->aicr_update_title:I

    sget v1, Lu8/d;->aicr_update_content:I

    sget v2, Lu8/d;->aicr_update_button:I

    invoke-static {p0}, Lv8/a;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    sget v0, Lu8/d;->aicr_down_title:I

    sget v1, Lu8/d;->aicr_down_content:I

    sget v2, Lu8/d;->aicr_download_confirm:I

    :cond_0
    new-instance v3, Lmiuix/appcompat/app/l;

    invoke-direct {v3, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance v0, Lu8/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu8/b;-><init>(Lcom/miui/ai/text/widget/AiLocalDownloadActivity;I)V

    invoke-virtual {v3, v2, v0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lu8/d;->ai_text_confirm_cancel:I

    new-instance v1, Lu8/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu8/b;-><init>(Lcom/miui/ai/text/widget/AiLocalDownloadActivity;I)V

    invoke-virtual {v3, v0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/l;->d(Z)V

    new-instance v0, Lef/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/ai/text/widget/AiLocalDownloadActivity;->a:Lmiuix/appcompat/app/q;

    return-void
.end method
