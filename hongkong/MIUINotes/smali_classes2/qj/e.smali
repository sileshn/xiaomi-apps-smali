.class public final synthetic Lqj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj/k;

.field public final synthetic c:Lmiuix/appcompat/app/ActionBar;


# direct methods
.method public synthetic constructor <init>(Lqj/k;Lmiuix/appcompat/app/ActionBar;I)V
    .locals 0

    iput p3, p0, Lqj/e;->a:I

    iput-object p1, p0, Lqj/e;->b:Lqj/k;

    iput-object p2, p0, Lqj/e;->c:Lmiuix/appcompat/app/ActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lqj/e;->b:Lqj/k;

    iget-object v2, p0, Lqj/e;->c:Lmiuix/appcompat/app/ActionBar;

    iget p0, p0, Lqj/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v2}, Lf/d;->f()I

    move-result p0

    iput p0, v1, Loj/a5;->n1:I

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    iget v2, v1, Loj/a5;->n1:I

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->M(I)V

    invoke-virtual {v1}, Loj/q7;->K1()V

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    :cond_0
    invoke-virtual {v1}, Loj/e0;->f4()V

    return-void

    :pswitch_0
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v2}, Lf/d;->f()I

    move-result p0

    iput p0, v1, Loj/a5;->n1:I

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    iget v2, v1, Loj/a5;->n1:I

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->M(I)V

    invoke-virtual {v1}, Loj/q7;->K1()V

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    :cond_1
    invoke-virtual {v1}, Loj/e0;->f4()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
