.class public final synthetic Lbn/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/f1;


# direct methods
.method public synthetic constructor <init>(Lbn/f1;I)V
    .locals 0

    iput p2, p0, Lbn/o0;->a:I

    iput-object p1, p0, Lbn/o0;->b:Lbn/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lbn/o0;->a:I

    iget-object p0, p0, Lbn/o0;->b:Lbn/f1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lbn/f1;->g()V

    return-void

    :pswitch_0
    const-string v0, "CoverEditController"

    iget-boolean v1, p0, Lbn/f1;->b:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-boolean v2, v1, Lh30/d;->e0:Z

    if-eqz v2, :cond_3

    const-string v2, "scheduleSuppressTimeoutGuard: still suppressed after 3000ms, force reveal (fallback)"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lh30/d;->e0:Z

    iget-object v2, v1, Lh30/d;->z:Ln30/c;

    const/4 v3, 0x1

    iput-boolean v3, v2, Li30/a;->f:Z

    sget-object v2, Lh30/c;->a:Lh30/c;

    invoke-virtual {v1, v2}, Lh30/d;->t(Lh30/c;)V

    invoke-virtual {p0}, Lbn/f1;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v1, "scheduleSuppressTimeoutGuard failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
