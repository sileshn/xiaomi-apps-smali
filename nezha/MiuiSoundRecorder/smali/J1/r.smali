.class public final LJ1/r;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lmiuix/appcompat/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d0062

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0584

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/widget/TextView;

    iput-object p1, p0, LJ1/r;->a:Lmiuix/appcompat/widget/TextView;

    return-void
.end method


# virtual methods
.method public setQuestionText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LJ1/r;->a:Lmiuix/appcompat/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
