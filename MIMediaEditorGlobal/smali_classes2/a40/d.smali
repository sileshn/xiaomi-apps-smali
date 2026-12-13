.class public final synthetic La40/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La40/d;->a:I

    iput-object p1, p0, La40/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La40/d;->a:I

    iget-object p0, p0, La40/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvj0/m;

    check-cast p1, Lpg0/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    move-result-object p0

    iget-boolean v0, p1, Lpg0/j;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lpg0/j;->a:Z

    iget-boolean p1, p1, Lpg0/j;->b:Z

    invoke-virtual {p0, v0, p1}, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;->a(ZZ)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    const-string v0, "legendSaveResult"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnz/s;->p:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Auto-save completed, uri="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , legendSaveResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegendaryJobManager"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    sget-object v2, Lnz/s;->z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lwp/g;->a:Lwp/g;

    sget-object v3, Lwp/k;->b:Lwp/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, p0}, Lwp/g;->a(Lwp/k;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "confirmTaskCompletion skipped, requestId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-instance p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;-><init>(Landroid/os/Parcelable;)V

    sget-object p1, Lnz/s;->j:Lcom/miui/mediaeditor/legendary/d;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/legendary/d;->c()V

    sget-object v0, Lnz/s;->k:Ljava/lang/String;

    sget-object v2, Lnz/s;->m:Landroid/net/Uri;

    invoke-virtual {p1, v0, v2, p0}, Lcom/miui/mediaeditor/legendary/d;->d(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    sget-object p1, Lnz/s;->a:Lnz/s;

    invoke-static {p1, p0}, Lnz/s;->D(Lnz/s;Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    sget-object p1, Lnz/s;->n:Landroid/net/Uri;

    if-nez p1, :cond_4

    sget-object p1, Lnz/s;->m:Landroid/net/Uri;

    :cond_4
    if-eqz p1, :cond_5

    sget-object v0, Lnz/s;->E:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lnz/s;->K(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, Lnz/s;->L(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    sget-object p0, Lnz/s;->P:Lyv0/q;

    if-eqz p0, :cond_6

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lyv0/s1;->i0(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lnz/s;->m:Landroid/net/Uri;

    const-string p1, "Success: processingCompleter.completed for uri="

    invoke-static {p0, p1, v1}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, La40/l;

    check-cast p1, Lu30/f;

    iget-object v0, p1, Lu30/f;->a:Lu30/a;

    invoke-virtual {v0}, Lu30/a;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    iget-object p0, p0, La40/l;->d:Lx30/d;

    if-eqz p0, :cond_7

    iget-object p1, p1, Lu30/f;->a:Lu30/a;

    invoke-virtual {p0, p1}, Lx30/d;->J(Lu30/a;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    goto :goto_2

    :cond_7
    const-string p0, "adapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
