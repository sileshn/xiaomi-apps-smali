.class public Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final context:Landroid/content/Context;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->context:Landroid/content/Context;

    .line 34
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->paint:Landroid/graphics/Paint;

    const/4 p0, 0x1

    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private findTextView(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    .line 154
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 155
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 156
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 158
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 159
    check-cast v1, Landroid/widget/TextView;

    return-object v1

    .line 160
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 161
    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->findTextView(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public isTextWrappedToTwoLines(Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;I)Z
    .locals 2

    .line 129
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->findTextView(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 134
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 135
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    int-to-float p2, p2

    cmpl-float p0, p0, p2

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public measureMenuItemTextWidth(Lmiuix/appcompat/internal/view/menu/action/ActionMenuItemView;)F
    .locals 3

    .line 75
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->findTextView(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 80
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 89
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public measureViewTextWidth(Landroid/view/View;)F
    .locals 3

    .line 102
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->findTextView(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 107
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 108
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 116
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/TextWidthMeasurer;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->px2dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
