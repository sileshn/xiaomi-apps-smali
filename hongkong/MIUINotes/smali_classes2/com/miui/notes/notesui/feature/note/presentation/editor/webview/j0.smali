.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lwi/i;

    check-cast v3, Lfj/a;

    check-cast v2, Lgv/a;

    check-cast v1, Lgv/a;

    invoke-virtual {v4, v3, v2, v1}, Lwi/i;->b(Lfj/a;Lgv/a;Lgv/a;)V

    return-object v0

    :pswitch_0
    sget-object p0, Lml/f;->a:Landroid/graphics/Typeface;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p0, Lak/c;

    check-cast v3, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    const/4 v5, 0x4

    invoke-direct {p0, v3, v2, v1, v5}, Lak/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p0}, Lml/f;->e(Landroid/view/View;Lak/c;)V

    return-object v0

    :pswitch_1
    check-cast v4, Landroid/view/ViewGroup;

    check-cast v3, Llk/v5;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object v6, v2

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0a038f

    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v10, v1

    check-cast v10, Landroidx/appfunctions/internal/d;

    if-nez v7, :cond_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    goto :goto_0

    :cond_0
    const p0, 0x7f0a07f4

    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/16 p0, 0x32

    int-to-float p0, p0

    iget-object v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, p0, v1

    const/4 p0, 0x0

    invoke-virtual {v7, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, p0}, Landroid/view/View;->setAlpha(F)V

    if-eqz v9, :cond_1

    invoke-virtual {v9, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p0, v1, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v8, v8}, Lcom/android/noteasr/service/a;->j(FF)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-static {v7, p0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_2
    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;

    invoke-direct/range {v5 .. v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m0;Landroid/view/View;FLandroid/view/View;Landroidx/appfunctions/internal/d;)V

    const-wide/16 v1, 0x14a

    invoke-virtual {v7, v5, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
