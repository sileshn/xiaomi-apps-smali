.class public final synthetic Loj/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/e0;


# direct methods
.method public synthetic constructor <init>(Loj/e0;I)V
    .locals 0

    iput p2, p0, Loj/b0;->a:I

    iput-object p1, p0, Loj/b0;->b:Loj/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Loj/b0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Loj/x5;->J2:Loj/x5$a;

    iget-object p0, p0, Loj/b0;->b:Loj/e0;

    const-string v0, "enter-anim-complete"

    invoke-virtual {p0, v0}, Loj/x5;->i3(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Loj/x5;->J2:Loj/x5$a;

    iget-object p0, p0, Loj/b0;->b:Loj/e0;

    invoke-virtual {p0}, Loj/m3;->B2()V

    return-void

    :pswitch_1
    sget v0, Loj/e0;->O2:I

    iget-object p0, p0, Loj/b0;->b:Loj/e0;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loj/a5;->M:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->e(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    sget v0, Loj/e0;->O2:I

    iget-object p0, p0, Loj/b0;->b:Loj/e0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Loj/e0;->e4()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
