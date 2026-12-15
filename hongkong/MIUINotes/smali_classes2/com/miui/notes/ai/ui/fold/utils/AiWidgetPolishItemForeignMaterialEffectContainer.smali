.class public Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;
.super Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;
.source "SourceFile"


# instance fields
.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->m:I

    iput p2, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->n:I

    sget-boolean p2, Lhz/a;->e:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result p1

    iput p1, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->m:I

    iput p1, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->n:I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getCurrentMaterial()Lxx/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getMaterial()Lxx/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-boolean p1, Lhz/a;->e:Z

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->n:I

    iput v0, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->n:I

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->m:I

    iget v0, p0, Lcom/miui/notes/ai/ui/fold/utils/AiWidgetPolishItemForeignMaterialEffectContainer;->n:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x43ac0000    # 344.0f

    invoke-static {p1, v0}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public bridge synthetic setMaterial(Lxx/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setMaterial(Lxx/i;)V
    .locals 0

    .line 2
    return-void
.end method
