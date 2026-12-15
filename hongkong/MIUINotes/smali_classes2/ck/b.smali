.class public final Lck/b;
.super Lt2/u;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lck/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lck/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lck/b;->a:I

    iput-object p1, p0, Lck/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Lck/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    :try_start_0
    iget-object p0, p0, Lck/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/u;

    invoke-virtual {v0, p1}, Lt2/u;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_2
    iget-object p0, p0, Lck/b;->b:Ljava/lang/Object;

    check-cast p0, Ls2/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls2/b;->c(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(IFI)V
    .locals 1

    iget v0, p0, Lck/b;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    :try_start_0
    iget-object p0, p0, Lck/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/u;

    invoke-virtual {v0, p1, p2, p3}, Lt2/u;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :sswitch_1
    iget-object p0, p0, Lck/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/PageIndicator;

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setCurrentPosition(I)V

    invoke-virtual {p0, p2}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setCurrentPositionOffset(F)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lck/b;->b:Ljava/lang/Object;

    iget p0, p0, Lck/b;->a:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/u;

    invoke-virtual {v0, p1}, Lt2/u;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_1
    check-cast v0, Lsx/e;

    invoke-virtual {v0}, Lsx/e;->getSelectedItem()I

    move-result p0

    if-eq p1, p0, :cond_1

    invoke-virtual {v0, p1}, Lsx/e;->setSelectedItem(I)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v0, Ls2/b;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ls2/b;->c(Z)V

    return-void

    :pswitch_3
    check-cast v0, Lq00/d;

    invoke-virtual {v0}, Lq00/d;->getSelectedItem()I

    move-result p0

    if-eq p1, p0, :cond_2

    invoke-virtual {v0, p1}, Lq00/d;->setSelectedItem(I)V

    :cond_2
    return-void

    :pswitch_4
    const-string p0, "onPageSelected: "

    const-string v1, "ResizableSidebarView"

    invoke-static {p1, p0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->x:I

    check-cast v0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    invoke-virtual {v0, p1}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->h(I)V

    invoke-virtual {v0, p1}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->a(I)V

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->getOnTabSelected()Lgv/l;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
