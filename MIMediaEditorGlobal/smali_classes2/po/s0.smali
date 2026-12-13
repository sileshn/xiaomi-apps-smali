.class public final synthetic Lpo/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public synthetic constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/s0;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p0, p0, Lpo/s0;->a:Lpo/g1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lpo/a;

    invoke-interface {p1}, Lpo/a;->x()Lcom/miui/mediaeditor/baseui/widgets/StateTextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/baseui/widgets/StateTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lon/d;->i()Lmn/b;

    move-result-object p1

    iget-object p1, p1, Lmn/b;->h:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lqo/d;

    iget-object v4, v2, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    if-eqz v4, :cond_0

    iget-object v2, v2, Lqo/d;->a:Lqo/f;

    sget-object v5, Lqo/f;->b:Lqo/f;

    if-ne v2, v5, :cond_0

    iget-object v2, v4, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    const-string v4, "vlog_audio_ai_music"

    invoke-static {v2, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Los0/p;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lpo/a;

    invoke-interface {p1}, Lpo/a;->M()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    new-instance v1, Lpo/u0;

    invoke-direct {v1, p0, v0}, Lpo/u0;-><init>(Lpo/g1;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
