.class public Lcom/miui/notes/ai/overlay/OverlayPermissionActivity;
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

    iget-object v0, p0, Lcom/miui/notes/ai/overlay/OverlayPermissionActivity;->a:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/ai/overlay/OverlayPermissionActivity;->a:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/r0;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0237

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    sget v2, Lu8/d;->xiaomi_overlay_agree_desc:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v2, Lu8/d;->xiaomi_overlay_agree_title:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->z(Landroid/view/View;)V

    sget v0, Lu8/d;->xiaomi_overlay_agree_confirm_ok:I

    new-instance v2, Lef/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lef/b;-><init>(Lcom/miui/notes/ai/overlay/OverlayPermissionActivity;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lu8/d;->ai_text_confirm_cancel:I

    new-instance v2, Lef/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lef/b;-><init>(Lcom/miui/notes/ai/overlay/OverlayPermissionActivity;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->d(Z)V

    new-instance v0, Lef/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/ai/overlay/OverlayPermissionActivity;->a:Lmiuix/appcompat/app/q;

    return-void
.end method
