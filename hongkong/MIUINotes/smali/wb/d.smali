.class public final Lwb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwb/e;


# direct methods
.method public synthetic constructor <init>(Lwb/e;I)V
    .locals 0

    iput p2, p0, Lwb/d;->a:I

    iput-object p1, p0, Lwb/d;->b:Lwb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lwb/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lwb/d;->b:Lwb/e;

    iget-object p1, p0, Lwb/e;->g:Landroidx/fragment/app/m0;

    if-eqz p1, :cond_3

    check-cast p1, Lwb/b;

    iget-object v0, p1, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object v0, v0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7fffffff

    :try_start_0
    iget-object v2, p1, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "getPageHeight NumberFormatException "

    invoke-static {v2, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lwb/b;->S:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lwb/e;->g:Landroidx/fragment/app/m0;

    check-cast v0, Lwb/b;

    iget-object v2, v0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object v2, v2, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v3, v0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v3, "getPageWidth  NumberFormatException "

    invoke-static {v3, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lwb/b;->S:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    iget-object v0, p0, Lwb/e;->g:Landroidx/fragment/app/m0;

    check-cast v0, Lwb/b;

    const-string v2, "unit_preference"

    invoke-virtual {v0, v2}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lmiuix/preference/DropDownPreference;

    iget-object v2, v2, Lmiuix/preference/DropDownPreference;->l0:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lt9/b;->creation_page_size_custom_millimeter:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    iget-object p0, p0, Lwb/e;->h:Lwb/a;

    invoke-interface {p0, p1, v1, v0}, Lwb/a;->K(III)V

    :cond_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lwb/d;->b:Lwb/e;

    iget-object p0, p0, Lwb/e;->h:Lwb/a;

    invoke-interface {p0}, Lwb/a;->C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
