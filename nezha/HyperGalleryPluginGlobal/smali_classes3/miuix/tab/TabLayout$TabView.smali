.class public final Lmiuix/tab/TabLayout$TabView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TabView"
.end annotation


# instance fields
.field private baseBackgroundDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private customIconView:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private customTextView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private customView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private defaultMaxLines:I

.field private iconView:Landroid/widget/ImageView;

.field private tab:Lmiuix/tab/TabLayout$Tab;

.field private tabContent:Landroid/view/View;

.field private textHolderView:Landroid/widget/TextView;

.field private textView:Landroid/widget/TextView;

.field final synthetic this$0:Lmiuix/tab/TabLayout;


# direct methods
.method public constructor <init>(Lmiuix/tab/TabLayout;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lmiuix/tab/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    iput p1, p0, Lmiuix/tab/TabLayout$TabView;->defaultMaxLines:I

    invoke-virtual {p0, p2}, Lmiuix/tab/TabLayout$TabView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$500(Lmiuix/tab/TabLayout$TabView;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout$TabView;->drawBackground(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic access$600(Lmiuix/tab/TabLayout$TabView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    return-object p0
.end method

.method private approximateLineWidth(Landroid/text/Layout;IF)F
    .locals 0
    .param p1    # Landroid/text/Layout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p0

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    div-float/2addr p3, p1

    mul-float/2addr p3, p0

    return p3
.end method

.method private drawBackground(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->baseBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->baseBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private inflateAndAddDefaultIconView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/tablayout/R$layout;->miuix_layout_tab_icon:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private inflateAndAddDefaultTextView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/tablayout/R$layout;->miuix_layout_tab_text:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tabContent:Landroid/view/View;

    sget v1, Lmiuix/tablayout/R$id;->text_holder:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textHolderView:Landroid/widget/TextView;

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tabContent:Landroid/view/View;

    sget v1, Lmiuix/tablayout/R$id;->tab_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textHolderView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-static {v1}, Lmiuix/tab/TabLayout;->access$800(Lmiuix/tab/TabLayout;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textHolderView:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget v1, v1, Lmiuix/tab/TabLayout;->tabMaxWidth:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textHolderView:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-static {v1}, Lmiuix/tab/TabLayout;->access$1000(Lmiuix/tab/TabLayout;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget v1, v1, Lmiuix/tab/TabLayout;->tabMaxWidth:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-static {v1}, Lmiuix/tab/TabLayout;->access$1100(Lmiuix/tab/TabLayout;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tabContent:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setPadding(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-static {v0}, Lmiuix/tab/TabLayout;->access$700(Lmiuix/tab/TabLayout;)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget v0, v0, Lmiuix/tab/TabLayout;->tabPaddingStart:I

    invoke-static {p1, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget v3, v0, Lmiuix/tab/TabLayout;->tabPaddingStart:I

    :goto_0
    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-static {v0}, Lmiuix/tab/TabLayout;->access$700(Lmiuix/tab/TabLayout;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget v0, v0, Lmiuix/tab/TabLayout;->tabPaddingEnd:I

    invoke-static {p1, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget p1, p1, Lmiuix/tab/TabLayout;->tabPaddingEnd:I

    :goto_1
    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget v1, v0, Lmiuix/tab/TabLayout;->tabPaddingTop:I

    iget v0, v0, Lmiuix/tab/TabLayout;->tabPaddingBottom:I

    invoke-virtual {p0, v3, v1, p1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private updateBackgroundDrawable(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget v0, v0, Lmiuix/tab/TabLayout;->tabBackgroundResId:I

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/tab/TabLayout$TabView;->baseBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/tab/TabLayout$TabView;->baseBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/tab/TabLayout$TabView;->baseBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateTextAndIcon(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .locals 7
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$Tab;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$Tab;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget-object v2, v2, Lmiuix/tab/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget-object v2, v2, Lmiuix/tab/TabLayout;->tabIconTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiuix/tab/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz p1, :cond_a

    if-nez v0, :cond_5

    iget-object v5, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lmiuix/tab/TabLayout$Tab;->access$1200(Lmiuix/tab/TabLayout$Tab;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    goto :goto_3

    :cond_5
    move v6, v4

    :goto_3
    if-nez v0, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->textHolderView:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v6, :cond_8

    move v1, v4

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/tab/TabLayout$TabView;->tabContent:Landroid/view/View;

    if-eqz v6, :cond_9

    move v3, v4

    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_b

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    move v6, v4

    :cond_b
    :goto_5
    if-eqz p3, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p3, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p3

    goto :goto_6

    :cond_c
    move p3, v4

    :goto_6
    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget-boolean v0, v0, Lmiuix/tab/TabLayout;->inlineLabel:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq p3, v0, :cond_e

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    goto :goto_7

    :cond_d
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p3, v0, :cond_e

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_e
    :goto_7
    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    if-eqz p0, :cond_f

    invoke-static {p0}, Lmiuix/tab/TabLayout$Tab;->access$200(Lmiuix/tab/TabLayout$Tab;)Ljava/lang/CharSequence;

    :cond_f
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->baseBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->baseBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public getContentHeight()I
    .locals 8

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    const/4 v2, 0x3

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object p0, v3, v1

    move p0, v4

    move v1, p0

    move v5, v1

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v6, v3, v4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_2

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result p0

    :goto_2
    move v5, v0

    :cond_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    sub-int/2addr p0, v1

    return p0
.end method

.method public getContentWidth()I
    .locals 8

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    const/4 v2, 0x3

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object p0, v3, v1

    move p0, v4

    move v1, p0

    move v5, v1

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v6, v3, v4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_2

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result p0

    :goto_2
    move v5, v0

    :cond_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    sub-int/2addr p0, v1

    return p0
.end method

.method public getTab()Lmiuix/tab/TabLayout$Tab;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout$TabView;->updateBackgroundDrawable(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lmiuix/tab/TabLayout$TabView;->setPadding(Landroid/content/Context;)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget-boolean p1, p1, Lmiuix/tab/TabLayout;->inlineLabel:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x3ea

    invoke-static {p1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, LO/N;->a(Landroid/view/View;Landroid/view/PointerIcon;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v6

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LA0/f;->k(IIIIZZ)LA0/f;

    move-result-object v0

    iget-object v0, v0, LA0/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object p0, LP/d;->g:LP/d;

    iget-object p0, p0, LP/d;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/tab/TabLayout$TabView;->setPadding(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-virtual {v2}, Lmiuix/tab/TabLayout;->getTabMaxWidth()I

    move-result v2

    if-lez v2, :cond_1

    if-eqz v1, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    iget-object p1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget p1, p1, Lmiuix/tab/TabLayout;->tabMaxWidth:I

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {p0}, Lmiuix/tab/TabLayout$Tab;->select()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout$TabView;->setTab(Lmiuix/tab/TabLayout$Tab;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout$TabView;->setSelected(Z)V

    return-void
.end method

.method public scaleTextView(FF)V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lmiuix/tab/TabLayout$TabView$1;

    invoke-direct {p2, p0}, Lmiuix/tab/TabLayout$TabView$1;-><init>(Lmiuix/tab/TabLayout$TabView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lc0/a;

    invoke-direct {p0}, Lc0/a;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object p0, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method public setTab(Lmiuix/tab/TabLayout$Tab;)V
    .locals 1
    .param p1    # Lmiuix/tab/TabLayout$Tab;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    invoke-virtual {p0}, Lmiuix/tab/TabLayout$TabView;->update()V

    :cond_0
    return-void
.end method

.method public final update()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/tab/TabLayout$TabView;->updateTab()V

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$Tab;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/tab/TabLayout$TabView;->setSelected(Z)V

    return-void
.end method

.method public final updateOrientation()V
    .locals 3

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget-boolean v0, v0, Lmiuix/tab/TabLayout;->inlineLabel:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->customTextView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->customIconView:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v2, v1}, Lmiuix/tab/TabLayout$TabView;->updateTextAndIcon(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->customIconView:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmiuix/tab/TabLayout$TabView;->updateTextAndIcon(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public final updateTab()V
    .locals 5

    iget-object v0, p0, Lmiuix/tab/TabLayout$TabView;->tab:Lmiuix/tab/TabLayout$Tab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/tab/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, p0, :cond_3

    if-eqz v3, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    iget-object v3, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v3, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->tabContent:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v1, 0x1020014

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmiuix/tab/TabLayout$TabView;->customTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iput v1, p0, Lmiuix/tab/TabLayout$TabView;->defaultMaxLines:I

    :cond_7
    const v1, 0x1020006

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lmiuix/tab/TabLayout$TabView;->customIconView:Landroid/widget/ImageView;

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    :cond_9
    iput-object v1, p0, Lmiuix/tab/TabLayout$TabView;->customTextView:Landroid/widget/TextView;

    iput-object v1, p0, Lmiuix/tab/TabLayout$TabView;->customIconView:Landroid/widget/ImageView;

    :goto_1
    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->customView:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    if-nez v1, :cond_a

    invoke-direct {p0}, Lmiuix/tab/TabLayout$TabView;->inflateAndAddDefaultIconView()V

    :cond_a
    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-direct {p0}, Lmiuix/tab/TabLayout$TabView;->inflateAndAddDefaultTextView()V

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iput v1, p0, Lmiuix/tab/TabLayout$TabView;->defaultMaxLines:I

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-static {v1}, Lmiuix/tab/TabLayout;->access$800(Lmiuix/tab/TabLayout;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_c

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    iget-object v3, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-static {v3}, Lmiuix/tab/TabLayout;->access$800(Lmiuix/tab/TabLayout;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_2

    :cond_c
    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    iget-object v3, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    invoke-static {v3}, Lmiuix/tab/TabLayout;->access$900(Lmiuix/tab/TabLayout;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_2
    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->textHolderView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->this$0:Lmiuix/tab/TabLayout;

    iget-object v1, v1, Lmiuix/tab/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_d

    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_d
    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->textView:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/tab/TabLayout$TabView;->iconView:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lmiuix/tab/TabLayout$TabView;->updateTextAndIcon(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    goto :goto_3

    :cond_e
    iget-object v1, p0, Lmiuix/tab/TabLayout$TabView;->customTextView:Landroid/widget/TextView;

    if-nez v1, :cond_f

    iget-object v3, p0, Lmiuix/tab/TabLayout$TabView;->customIconView:Landroid/widget/ImageView;

    if-eqz v3, :cond_10

    :cond_f
    iget-object v3, p0, Lmiuix/tab/TabLayout$TabView;->customIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v3, v2}, Lmiuix/tab/TabLayout$TabView;->updateTextAndIcon(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    :cond_10
    :goto_3
    if-eqz v0, :cond_11

    invoke-static {v0}, Lmiuix/tab/TabLayout$Tab;->access$200(Lmiuix/tab/TabLayout$Tab;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0}, Lmiuix/tab/TabLayout$Tab;->access$200(Lmiuix/tab/TabLayout$Tab;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    return-void
.end method
