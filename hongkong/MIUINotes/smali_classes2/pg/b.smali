.class public final synthetic Lpg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/q;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lgv/p;

.field public final synthetic d:Landroid/widget/CheckBox;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/q;Landroid/widget/EditText;Lgv/p;Landroid/widget/CheckBox;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/b;->a:Lmiuix/appcompat/app/q;

    iput-object p2, p0, Lpg/b;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lpg/b;->c:Lgv/p;

    iput-object p4, p0, Lpg/b;->d:Landroid/widget/CheckBox;

    iput-object p5, p0, Lpg/b;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v4, p0, Lpg/b;->a:Lmiuix/appcompat/app/q;

    const/4 p1, -0x1

    invoke-virtual {v4, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p1

    iget-object v1, p0, Lpg/b;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lpg/c;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lpg/c;-><init>(Landroid/widget/Button;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lac/u1;

    iget-object v2, p0, Lpg/b;->c:Lgv/p;

    iget-object v3, p0, Lpg/b;->d:Landroid/widget/CheckBox;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lac/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v0, Ldk/a;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Ldk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    new-instance p1, Lll/h0;

    iget-object p0, p0, Lpg/b;->e:Landroid/content/Context;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0, v1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
