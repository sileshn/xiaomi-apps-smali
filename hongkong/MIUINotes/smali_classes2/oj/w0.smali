.class public final synthetic Loj/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/a2;


# direct methods
.method public synthetic constructor <init>(Loj/a2;I)V
    .locals 0

    iput p2, p0, Loj/w0;->a:I

    iput-object p1, p0, Loj/w0;->b:Loj/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loj/w0;->b:Loj/a2;

    iget p0, p0, Loj/w0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/a2;->T2:I

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Loj/a5;->r1()V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Loj/a2;->T2:I

    iget-object p0, v0, Loj/m3;->x2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
