.class public final synthetic Loj/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/e0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Loj/e0;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Loj/x;->a:I

    iput-object p1, p0, Loj/x;->b:Loj/e0;

    iput-object p2, p0, Loj/x;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Loj/x;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Loj/e0;->O2:I

    iget-object v0, p0, Loj/x;->b:Loj/e0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Loj/a5;->q0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object p0, p0, Loj/x;->c:Landroid/view/View;

    invoke-direct {v1, p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;-><init>(Landroid/view/View;F)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->b()V

    iget v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v3}, Lt6/c8;->d(III)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->a(I)V

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, v0, Loj/a5;->q0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;

    :cond_2
    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v4, 0x7f0a038e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v0, Loj/a5;->q0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;

    if-eqz v4, :cond_5

    iget v2, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v1, :cond_6

    move-object v3, v4

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    :goto_2
    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Q:I

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->setTopReservedHeight(I)V

    :cond_8
    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->setTopSnapEnabled(Z)V

    invoke-virtual {v0}, Loj/a5;->K1()V

    :goto_3
    return-void

    :pswitch_0
    sget v0, Loj/e0;->O2:I

    iget-object v0, p0, Loj/x;->b:Loj/e0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Loj/a5;->C1()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, Loj/x;->c:Landroid/view/View;

    invoke-static {p0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p0}, Loj/e0;->K3(Lx0/v1;)V

    :cond_b
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
