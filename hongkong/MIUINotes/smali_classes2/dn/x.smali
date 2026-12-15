.class public final Ldn/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/r0;

.field public b:Ltx/n;

.field public c:Ljava/lang/String;

.field public d:La5/d0;

.field public e:Lcom/miui/pad/feature/notes/pdf/AITextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/ScrollView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldn/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldn/w;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/x;->a:Landroidx/fragment/app/r0;

    const-string p1, ""

    iput-object p1, p0, Ldn/x;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ldn/x;->b:Ltx/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldn/x;->b:Ltx/n;

    return-void
.end method

.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    iget-object v1, p0, Ldn/x;->i:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v1, p0, Ldn/x;->i:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, p0, Ldn/x;->j:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object p0, p0, Ldn/x;->j:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldn/x;->f:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ldn/x;->g:Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ldn/x;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Ldn/x;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0, v1}, Ldn/x;->b(Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Ldn/x;->c:Ljava/lang/String;

    iget-object v0, p0, Ldn/x;->f:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Ldn/x;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Ldn/x;->g:Landroid/widget/ScrollView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v2}, Ldn/x;->b(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Ldn/x;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Ldn/x;->g:Landroid/widget/ScrollView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Ldn/x;->e:Lcom/miui/pad/feature/notes/pdf/AITextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldn/x;->b(Z)V

    return-void
.end method
