.class public final synthetic Lmb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/d;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmb/a;->a:I

    iput-object p1, p0, Lmb/a;->b:Landroidx/lifecycle/d;

    iput-object p2, p0, Lmb/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmb/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmb/a;->b:Landroidx/lifecycle/d;

    iget-object v0, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmb/a;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->i(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MediaInsertController"

    const-string v0, "insertImageCenter failed even after layout, path preserved"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmb/a;->c:Ljava/lang/String;

    iget-object p0, p0, Lmb/a;->b:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lvc/o;->d0:Lrc/g;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    invoke-static {v2, v0}, Lfb/c;->d(Lrc/g;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->C:Ln30/y0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li30/a;->f:Z

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    sget-object v0, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, v0}, Lh30/d;->t(Lh30/c;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MediaInsertController"

    const-string v1, "insertAudioToCurrentPage: rich media layout is not ready"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
