.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "AgenticNote"

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-boolean p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->g:Z

    if-eqz p0, :cond_0

    const-string p0, "[AgenticNote][WebViewLayoutFreezer] unfreeze timeout fallback fired (1s), check listener wiring"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    iget-object p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060215

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    invoke-direct {v2, v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, Lai/g;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lai/h;->a:Lai/h;

    invoke-static {p0, v0}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;

    iget-object p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mDisableNestedScroll:Z

    if-eqz v0, :cond_3

    const-string p0, "[AgenticNote][NoteEditorWebView] onDestroyActionMode(post): skip restore, new ActionMode active"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->h(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "[AgenticNote][NoteEditorWebView] onDestroyActionMode(post): skip restore, gesture scroll locked"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->n(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
