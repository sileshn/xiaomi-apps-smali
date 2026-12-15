.class public final synthetic Loj/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Llk/v5;

.field public final synthetic d:Loj/q7;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Llk/v5;Loj/q7;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Loj/p7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/p7;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Loj/p7;->c:Llk/v5;

    iput-object p3, p0, Loj/p7;->d:Loj/q7;

    iput-object p4, p0, Loj/p7;->e:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Loj/q7;Landroid/view/ViewGroup;Llk/v5;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Loj/p7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/p7;->d:Loj/q7;

    iput-object p2, p0, Loj/p7;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Loj/p7;->c:Llk/v5;

    iput-object p4, p0, Loj/p7;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Loj/p7;->e:Landroid/view/View;

    iget-object v2, p0, Loj/p7;->c:Llk/v5;

    iget-object v3, p0, Loj/p7;->b:Landroid/view/ViewGroup;

    iget v4, p0, Loj/p7;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Loj/q7;->a3:Loj/q7$a;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v6, p0, Loj/p7;->d:Loj/q7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "view"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0a038f

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f0a07f4

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/16 p0, 0x32

    int-to-float p0, p0

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, p0, v1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p0, v1, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v8, v8}, Lcom/android/noteasr/service/a;->j(FF)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-static {v7, p0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_2
    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k0;-><init>(Ljava/lang/Object;Landroid/view/View;FLjava/lang/Object;I)V

    const-wide/16 v1, 0x14a

    invoke-virtual {v7, v5, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Loj/p7;->d:Loj/q7;

    iget-object v4, p0, Loj/q7;->U2:Llk/v5;

    if-eqz v4, :cond_3

    new-instance v5, Loj/p7;

    invoke-direct {v5, v3, v2, p0, v1}, Loj/p7;-><init>(Landroid/view/ViewGroup;Llk/v5;Loj/q7;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Llk/v5;->a(Lgv/a;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Loj/q7;->U2:Llk/v5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
