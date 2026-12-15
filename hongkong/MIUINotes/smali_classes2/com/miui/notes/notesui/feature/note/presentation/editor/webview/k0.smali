.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;Landroid/view/View;FLandroid/view/View;Landroidx/appfunctions/internal/d;)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->b:Landroid/view/View;

    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->c:F

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;FLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->b:Landroid/view/View;

    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->c:F

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->c:F

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->b:Landroid/view/View;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->e:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v5, Lvq/t;

    const-string/jumbo p0, "this$0"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lyq/n;

    const-string p0, "$ball"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lvq/t;->o()Lzq/c;

    move-result-object p0

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v5, -0x2

    invoke-virtual {p0, v5, v2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    new-array v2, v1, [Landroid/view/View;

    aput-object v4, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    float-to-double v6, v3

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Ldx/k;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, v5}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v0

    invoke-virtual {p0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_0
    sget-object p0, Loj/q7;->a3:Loj/q7$a;

    check-cast v5, Loj/q7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Loj/q7;->h5(Landroid/view/View;F)V

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, Loj/q7;->h5(Landroid/view/View;F)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;->a(Landroid/view/View;F)V

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {v3, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;->a(Landroid/view/View;F)V

    :cond_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3eb33333    # 0.35f
    .end array-data
.end method
