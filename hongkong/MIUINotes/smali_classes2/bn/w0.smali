.class public final synthetic Lbn/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/i0;I)V
    .locals 0

    iput p2, p0, Lbn/w0;->a:I

    iput-object p1, p0, Lbn/w0;->b:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbn/w0;->b:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget p0, p0, Lbn/w0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v1, 0x1

    invoke-static {v1, v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->c(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    return-void

    :pswitch_0
    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lmc/f;->setMaxVisibleCount(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b2(Landroid/content/res/Configuration;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    :try_start_0
    invoke-virtual {p0}, Lvq/y;->E0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lvq/t;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string v0, "CreationEditFragment"

    const-string v1, "minimizeCapsulePickerIfShowing failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
