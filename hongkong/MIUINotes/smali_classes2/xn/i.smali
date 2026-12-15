.class public final Lxn/i;
.super Landroid/text/style/BackgroundColorSpan;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/IEditorContext;)V
    .locals 1

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getBgHighLightColor()I

    move-result v0

    invoke-direct {p0, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxn/i;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxn/i;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 1

    iget-object p0, p0, Lxn/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getBgHighLightColor()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object p0, p0, Lxn/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getBgHighLightColor()I

    move-result p0

    iput p0, p1, Landroid/text/TextPaint;->bgColor:I

    :cond_0
    return-void
.end method
