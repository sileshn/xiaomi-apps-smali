.class public final synthetic LH5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH5/l;->a:I

    iput-object p1, p0, LH5/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LH5/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH5/l;->b:Ljava/lang/Object;

    check-cast p0, Lll/e;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lll/s;

    sget-object p1, Ljl/a$a;->a:Ljl/a$a;

    invoke-virtual {p0, p1}, Lll/s;->m(Ljl/a;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LH5/l;->b:Ljava/lang/Object;

    check-cast p0, Lda/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lda/d;->g:Z

    iget-object v0, p0, Lda/d;->d:Landroid/widget/TextView;

    const v1, 0x7f1407ed

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lda/d;->f:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lda/d;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lca/g;->a:Lca/e;

    iget-object p1, p0, Lca/e;->q:Lca/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lca/b;->p(I)V

    iget-object p0, p0, Lca/e;->q:Lca/b;

    iget-object p1, p0, Lca/b;->c:LFr/h;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lca/b;->c()V

    goto :goto_0

    :cond_0
    const/16 p0, 0x100

    invoke-virtual {p1, p0}, Lot/f;->i(I)V

    :goto_0
    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    const-string p1, "attr_feature_name"

    const-string v0, "click_search_again"

    invoke-virtual {p0, v0, p1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    return-void

    :pswitch_1
    iget-object p0, p0, LH5/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/aiwatermark/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, La7/D;->Gn()V

    :cond_1
    return-void

    :pswitch_2
    const-string v0, "WmSignaturePreference"

    const-string v1, "click add signature"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LH5/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->l0:Lmiuix/visual/check/VisualCheckBox;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->g0:Landroidx/fragment/app/m;

    const/4 v3, 0x0

    const/16 v4, 0x13

    iget-object v5, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-lt v0, v4, :cond_3

    const p0, 0x7f1415c2

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3}, LM1/B2;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v0, Lmiuix/appcompat/widget/r;

    invoke-direct {v0, v2, p1, v3}, Lmiuix/appcompat/widget/r;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/r;->a()Landroid/view/Menu;

    move-result-object p1

    const v2, 0x7f14123e

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v1, v1, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/r;->a()Landroid/view/Menu;

    move-result-object p1

    const v1, 0x7f14123d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/r;->a()Landroid/view/Menu;

    move-result-object p1

    const v1, 0x7f14123f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p1, v3, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance p1, LH5/o;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LH5/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lmiuix/appcompat/widget/r;->e:Lmiuix/appcompat/widget/r$a;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/r;->c()V

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->s0:Lhi/N;

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->G()LRt/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LRt/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "signature_add"

    invoke-static {p1, p0}, Las/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
