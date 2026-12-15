.class public Luz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/a0;
.implements Luz/r;
.implements Lac/p;
.implements Lu20/b;
.implements Ltt/o;
.implements Lw1/j;
.implements Lim/u;
.implements Lcom/miui/richeditor/OnKeyDownAndShortCutListener;
.implements Lx4/t;
.implements Lx0/w;
.implements Lcom/miui/handwritecommon/api/singlepage/ISinglePageLayoutListener;


# static fields
.field public static volatile c:Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Luz/c;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lx4/a0;

    const/4 v0, 0x7

    .line 4
    invoke-direct {p1, v0}, Lx4/a0;-><init>(I)V

    .line 5
    iput-object p1, p0, Luz/c;->b:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lse/d;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lse/d;-><init>(I)V

    iput-object p1, p0, Luz/c;->b:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luz/c;->a:I

    iput-object p1, p0, Luz/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvc/q;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Luz/c;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Luz/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public H(Lac/o;)V
    .locals 4

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lvb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lac/o;->b:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lac/o;->a:I

    iput v0, p0, Lvb/b;->c:I

    :goto_0
    iget-object v0, p0, Lvb/b;->b:Lac/p;

    if-eqz v0, :cond_1

    new-instance v1, Lac/o;

    new-instance v2, Lcom/miui/handwriting/common/tools/HSLColor;

    const/16 v3, 0xff

    iget p0, p0, Lvb/b;->c:I

    invoke-static {v3, p0}, Lt6/i7;->b(II)I

    move-result p0

    invoke-direct {v2, p0}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    iget-boolean p0, p1, Lac/o;->c:Z

    invoke-direct {v1, v2, p0}, Lac/o;-><init>(Lcom/miui/handwriting/common/tools/HSLColor;Z)V

    invoke-interface {v0, v1}, Lac/p;->H(Lac/o;)V

    :cond_1
    return-void
.end method

.method public M(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    new-instance p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lwb/b;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lt9/b;->creation_page_size_custom_millimeter:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    const/4 v0, 0x2

    iput v0, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    const-string v0, "1"

    const-string v1, "0"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget v2, v2, Lcom/miui/handwriting/common/view/custom/SizePreference;->i0:I

    int-to-float v2, v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v2, v0

    :cond_0
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget v2, Lt9/b;->creation_page_size_hint:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHint(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget v2, v2, Lcom/miui/handwriting/common/view/custom/SizePreference;->m0:I

    int-to-float v2, v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget v0, Lt9/b;->creation_page_size_hint:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iput p2, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->f0:I

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->j0:I

    int-to-float p1, p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object v0, v0, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget v0, Lt9/b;->creation_page_size_hint:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->n0:I

    int-to-float p1, p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object v0, v0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    sget v0, Lt9/b;->creation_page_size_hint:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_9
    :goto_3
    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p1, p1, Lcom/miui/handwriting/common/view/custom/SizePreference;->p0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/handwriting/common/view/custom/SizePreference;->M(Lcom/miui/handwriting/common/view/custom/StateEditText;I)V

    iget-object p0, p0, Lwb/b;->T:Lcom/miui/handwriting/common/view/custom/SizePreference;

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/SizePreference;->q0:Lcom/miui/handwriting/common/view/custom/StateEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/handwriting/common/view/custom/SizePreference;->M(Lcom/miui/handwriting/common/view/custom/StateEditText;I)V

    :cond_a
    return p2
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 2

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lyg/v;

    iget-object v0, p0, Lyg/v;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x207

    invoke-virtual {p1, v1}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    invoke-static {v0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyg/v;->q:Landroid/view/View;

    iget p1, p1, Lp0/b;->c:I

    invoke-virtual {p0, v1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_1
    iget-object p0, p0, Lyg/v;->q:Landroid/view/View;

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-object p2
.end method

.method public P(Lx4/y;)Lx4/s;
    .locals 1

    iget p1, p0, Luz/c;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly4/a;

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lse/d;

    invoke-direct {p1, p0}, Ly4/a;-><init>(Lse/d;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx4/b;

    sget-object v0, Lx4/b0;->b:Lx4/b0;

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {p1, p0, v0}, Lx4/b;-><init>(Landroid/content/res/Resources;Lx4/s;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lx4/c;

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lx4/a0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx4/c;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    const-string v0, "XMPassport"

    const-string v1, "deriveKeyOnlyOnce"

    const-string v2, "SQLCipherManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lp8/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp8/a;->c()Ljava/security/KeyStore;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    const-string v3, "Failed to obtain private key from a generated key pair"

    if-eqz p0, :cond_8

    instance-of p0, p0, Ljava/security/PrivateKey;

    const/4 v4, 0x0

    if-nez p0, :cond_2

    const-string p0, "generateKey() start"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-static {}, Lp8/a;->c()Ljava/security/KeyStore;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Failed to discard a key"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/16 v5, 0x7d0

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {p0, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    invoke-virtual {p0, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {p0, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xb

    invoke-virtual {p0, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    const/16 v7, 0x898

    invoke-virtual {p0, v6, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v7, Ljavax/security/auth/x500/X500Principal;

    const-string v8, "CN=Database/O=Xiaomi Corporation"

    invoke-direct {v7, v8}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lp8/a;->c()Ljava/security/KeyStore;

    move-result-object v8

    new-instance v9, Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-direct {v9, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-virtual {v9, v5}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-virtual {v9, p0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    int-to-long v5, v6

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v9, p0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-virtual {v9, v7}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    const/16 p0, 0x800

    invoke-virtual {v9, p0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setKeySize(I)Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1, v5}, Lp8/a;->d(Landroid/content/Context;Ljava/util/Locale;)V

    const-string v5, "RSA"

    const-string v6, "AndroidKeyStore"

    invoke-static {v5, v6}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v5

    invoke-virtual {v9}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    :try_start_2
    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_2
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, p0}, Lp8/a;->d(Landroid/content/Context;Ljava/util/Locale;)V

    :try_start_3
    invoke-virtual {v8, v0, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p0

    check-cast p0, Ljava/security/PrivateKey;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz p0, :cond_1

    invoke-virtual {v8, v0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "generateKey() end"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :try_start_5
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    invoke-static {p1, p0}, Lp8/a;->d(Landroid/content/Context;Ljava/util/Locale;)V

    throw v0

    :cond_2
    :goto_2
    invoke-static {}, Lp8/a;->c()Ljava/security/KeyStore;

    move-result-object p0

    :try_start_6
    invoke-virtual {p0, v0, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    if-eqz p0, :cond_7

    check-cast p0, Ljava/security/PrivateKey;

    const-string p1, "SHA256withRSA"

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    const-string p0, "db-key"

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v5

    new-array v5, v5, [B

    invoke-direct {v3, v5, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v5

    invoke-direct {v3, v5, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    move v5, v4

    :goto_3
    array-length v6, p1

    if-ge v5, v6, :cond_3

    const/16 v6, 0x77

    aput-byte v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    new-array p1, v4, [B

    const/16 v5, 0x20

    int-to-double v6, v5

    invoke-virtual {v1}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v1

    int-to-double v8, v1

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v1, v6

    const/16 v6, 0xff

    if-gt v1, v6, :cond_6

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    move v7, v4

    :goto_4
    if-ge v7, v1, :cond_4

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v8, p1}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v8, p1}, Ljavax/crypto/Mac;->update([B)V

    add-int/lit8 v7, v7, 0x1

    int-to-byte p1, v7

    invoke-virtual {v8, p1}, Ljavax/crypto/Mac;->update(B)V

    invoke-virtual {v8}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    array-length v8, p1

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v6, p1, v4, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v5, v8

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "key is null, use fail over key"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "010203040506070809"

    return-object p0

    :cond_5
    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "out length must be maximal 255 * hash-length; requested: 32 bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :try_start_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    :try_start_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public b()V
    .locals 2

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public g(Lmiuix/preference/BaseCheckBoxPreference;)V
    .locals 1

    instance-of v0, p1, Lmiuix/preference/RadioButtonPreference;

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiuix/preference/RadioButtonPreference;

    iget-boolean v0, v0, Landroidx/preference/TwoStatePreference;->a0:Z

    invoke-virtual {p0, v0}, Lmiuix/preference/RadioSetPreferenceCategory;->setChecked(Z)V

    :cond_0
    iget-object p0, p0, Lmiuix/preference/RadioSetPreferenceCategory;->g0:Lse/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lse/h;->g(Lmiuix/preference/BaseCheckBoxPreference;)V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "BaseHybridNoteEditFragment"

    const-string v1, "accept!!"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0}, Lwf/l;->Z2()V

    return-void
.end method

.method public i()V
    .locals 1

    const-string p0, "BaseHybridNoteEditFragment"

    const-string v0, "reject!!"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lmiuix/preference/BaseCheckBoxPreference;Ljava/lang/Boolean;)Z
    .locals 0

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/RadioSetPreferenceCategory;

    iget-object p0, p0, Lmiuix/preference/RadioSetPreferenceCategory;->g0:Lse/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lse/h;->l(Lmiuix/preference/BaseCheckBoxPreference;Ljava/lang/Boolean;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onBtnSave()V
    .locals 0

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    invoke-virtual {p0}, Lym/r;->d1()V

    return-void
.end method

.method public onContentChange()V
    .locals 4

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object v0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v2, 0x1388

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onError(I)V
    .locals 3

    iget-object v0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/q;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lah/w;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInsertImageClick()V
    .locals 2

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object v0, p0, Lym/r;->Z:Lc/d;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lt6/m5;->g(Landroidx/fragment/app/m0;ILc/d;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x1002

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x1f

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    const/4 v0, 0x1

    if-eq p1, p2, :cond_3

    const/16 p2, 0x20

    if-eq p1, p2, :cond_2

    const/16 p2, 0x2c

    if-eq p1, p2, :cond_1

    const/16 p2, 0x32

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p1, Lwm/a0;->B2:Z

    invoke-virtual {p0}, Lwf/o1;->e1()V

    return v0

    :cond_1
    invoke-virtual {p0, v0}, Lwm/a0;->U0(I)V

    return v0

    :cond_2
    invoke-virtual {p0}, Lwm/a0;->j1()V

    return v0

    :cond_3
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lwm/a0;->U0(I)V

    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onShare()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 0

    sget-object p0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->a()V

    :cond_0
    return-void
.end method

.method public onTitleChange()V
    .locals 3

    sget-object v0, Lsf/e;->a:Le9/d;

    sget v0, Lym/r;->h0:I

    const-string v0, "PadHandWriteFragment"

    const-string v1, "onTitleChange:"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object v0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lym/r;->M:Lym/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lym/h;->j:Ljava/lang/String;

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lym/r;->M:Lym/h;

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lym/h;->j:Ljava/lang/String;

    iget-object v0, p0, Lym/r;->M:Lym/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lym/h;->e:J

    iget-object p0, p0, Lym/r;->M:Lym/h;

    invoke-virtual {p0}, Lym/h;->b()Z

    :cond_1
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Luz/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
