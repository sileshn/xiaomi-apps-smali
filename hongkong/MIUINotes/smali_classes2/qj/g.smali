.class public final synthetic Lqj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj/k;


# direct methods
.method public synthetic constructor <init>(Lqj/k;I)V
    .locals 0

    iput p2, p0, Lqj/g;->a:I

    iput-object p1, p0, Lqj/g;->b:Lqj/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqj/g;->b:Lqj/k;

    iget p0, p0, Lqj/g;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/d;->f()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v0, Lqj/k;->h3:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void

    :pswitch_0
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Lqj/k;->v5()V

    return-void

    :pswitch_1
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    new-instance v1, Lqj/h;

    invoke-direct {v1, v0}, Lqj/h;-><init>(Lqj/k;)V

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->setKeyShortcutListener(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z5;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object p0, v0, Lqj/k;->d3:Lqj/d;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lqj/d;->f()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
