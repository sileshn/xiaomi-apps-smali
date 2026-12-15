.class public final Lxn/m;
.super Lxn/h;
.source "SourceFile"


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/IEditorContext;Landroid/graphics/Bitmap;Ltn/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxn/h;-><init>(Lcom/miui/richeditor/IEditorContext;Landroid/graphics/Bitmap;Ltn/j;)V

    invoke-virtual {p3}, Ltn/h;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxn/m;->U:Ljava/lang/String;

    const-string p1, "phone"

    invoke-virtual {p3, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxn/m;->V:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-super/range {p0 .. p5}, Lxn/h;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result p1

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p5, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p2, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p2, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p2, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_1
    return p1
.end method

.method public final onClick(II)V
    .locals 1

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v0, :cond_1

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/miui/richeditor/IEditorContext;->onContactClick(Lxn/h;[I)V

    :cond_1
    return-void
.end method
