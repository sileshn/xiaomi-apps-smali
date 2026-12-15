.class public final synthetic Loj/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/p4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loj/p4;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Loj/n3;->a:I

    iput-object p1, p0, Loj/n3;->b:Loj/p4;

    iput-object p2, p0, Loj/n3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "NoteEditorFragment"

    iget-object v2, p0, Loj/n3;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Loj/n3;->b:Loj/p4;

    iget p0, p0, Loj/n3;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/p4;->C2:I

    iget-boolean p0, v4, Loj/a5;->f1:Z

    if-eqz p0, :cond_0

    iput-boolean v3, v4, Loj/a5;->f1:Z

    const-string p0, ": record-while-edit focus timeout, cleared pendingFocusRestore"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ": \u8fb9\u5f55\u8fb9\u8bb0\u8fdb\u5165\uff0c\u805a\u7126\u6b63\u6587\u672b\u5c3e\u5e76\u5f39\u51fa\u8f93\u5165\u6cd5"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    const-string/jumbo v1, "{\"type\":\"focus-editor\",\"cursor\":\"document-end\"}"

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;

    invoke-direct {v3, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v1, Loj/n3;

    invoke-direct {v1, v4, v2, v0}, Loj/n3;-><init>(Loj/p4;Ljava/lang/String;I)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v3, v4, Loj/a5;->f1:Z

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
