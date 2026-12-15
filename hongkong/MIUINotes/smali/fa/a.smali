.class public final Lfa/a;
.super Lmiuix/appcompat/app/q;
.source "SourceFile"


# instance fields
.field public final k:Landroid/widget/EditText;

.field public l:Landroid/widget/Button;

.field public final m:Lha/h;

.field public final n:Lja/t;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lha/h;Lja/t;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doodle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doodleText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130023

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/q;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->t(Landroid/view/View;)V

    const v1, 0x7f0a03b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lfa/a;->k:Landroid/widget/EditText;

    new-instance v1, Lac/c0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x104000a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0, v2}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x2

    invoke-virtual {p0, v0, p1, v2}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lba/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lba/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object p2, p0, Lfa/a;->m:Lha/h;

    iput-object p3, p0, Lfa/a;->n:Lja/t;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    sget-object v0, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    iget-object v1, p0, Lfa/a;->k:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lcom/miui/doodle/utils/Utils;->hideSoftInput(Landroid/view/View;)V

    invoke-super {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    return-void
.end method

.method public final show()V
    .locals 3

    iget-object v0, p0, Lfa/a;->n:Lja/t;

    iget-object v1, v0, Lja/t;->R:Ljava/lang/String;

    iget-object v2, p0, Lfa/a;->k:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lja/t;->R:Ljava/lang/String;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lfa/a;->o:Ljava/lang/String;

    invoke-super {p0}, Lmiuix/appcompat/app/q;->show()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lfa/a;->l:Landroid/widget/Button;

    if-eqz v0, :cond_0

    new-instance v1, Lba/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lba/b;-><init>(Lfa/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lba/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lba/b;-><init>(Lfa/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
