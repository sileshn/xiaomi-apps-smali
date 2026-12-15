.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnm/a;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->b:Ljava/lang/Object;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lnm/a;

    iget-object p0, v0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lf/p0;

    iget-object p0, p0, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;

    const-string v1, "animation"

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1, v2}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :try_start_0
    sget v1, Lru/l;->b:I

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->a(F)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
