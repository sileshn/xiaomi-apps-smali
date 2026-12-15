.class public final synthetic Lxb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lxb/n;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lmiuix/appcompat/app/q;

.field public final synthetic d:Lr50/b;


# direct methods
.method public synthetic constructor <init>(Lxb/n;Landroid/widget/EditText;Lmiuix/appcompat/app/q;Lr50/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/h;->a:Lxb/n;

    iput-object p2, p0, Lxb/h;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lxb/h;->c:Lmiuix/appcompat/app/q;

    iput-object p4, p0, Lxb/h;->d:Lr50/b;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v1, p0, Lxb/h;->a:Lxb/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lxb/h;->b:Landroid/widget/EditText;

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lwj/n;

    const/16 v3, 0xa

    invoke-direct {v0, v3, v1, v2}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, p0, Lxb/h;->c:Lmiuix/appcompat/app/q;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr p1, v0

    invoke-virtual {v6, p1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lac/u1;

    iget-object v3, p0, Lxb/h;->d:Lr50/b;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lac/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance p0, Lpg/c;

    const/4 p1, 0x1

    invoke-direct {p0, v6, p1}, Lpg/c;-><init>(Landroid/widget/Button;I)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
