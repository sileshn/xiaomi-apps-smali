.class public abstract Lbg/f;
.super Lmiuix/appcompat/app/q;
.source "SourceFile"


# instance fields
.field public final k:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/q;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0082

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->t(Landroid/view/View;)V

    const v0, 0x7f0a03b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v0, Lac/c0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x104000a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbg/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbg/e;-><init>(Lbg/f;I)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p1, v0}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbg/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbg/e;-><init>(Lbg/f;I)V

    const/4 v1, -0x2

    invoke-virtual {p0, v1, p1, v0}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lac/b0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lac/b0;-><init>(Lf/f0;I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {}, Lt6/o5;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/i;->Q0:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()V
.end method

.method public abstract C()V
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    invoke-super {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    return-void
.end method

.method public final show()V
    .locals 0

    invoke-virtual {p0}, Lbg/f;->A()V

    invoke-super {p0}, Lmiuix/appcompat/app/q;->show()V

    iget-object p0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
