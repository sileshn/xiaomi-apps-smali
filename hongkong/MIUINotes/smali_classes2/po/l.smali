.class public Lpo/l;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# static fields
.field public static final h:Lpo/k;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lmiuix/appcompat/internal/app/widget/e;

.field public final c:Landroid/view/View;

.field public final d:Lac/i0;

.field public e:Lgp/b;

.field public final f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

.field public final g:Landroid/widget/CheckBox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpo/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpo/k;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lpo/l;->h:Lpo/k;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "mItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lpo/l;->a:Landroid/view/View;

    new-instance v0, Lac/i0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lac/i0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lpo/l;->d:Lac/i0;

    const v1, 0x7f0a0a66

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    iput-object v1, p0, Lpo/l;->f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    const v1, 0x7f0a022e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lpo/l;->c:Landroid/view/View;

    const v1, 0x7f0a0223

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/b;->h(Landroid/view/View;)V

    iget-object p1, p0, Lpo/l;->c:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v0, Lin/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-static {p1, p2}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public i(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpo/l;->f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const p1, 0x7f060e3f

    invoke-static {p1}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lpo/l;->f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const p1, 0x7f060e3e

    invoke-static {p1}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
