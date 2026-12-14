.class public final synthetic Ld40/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Ld40/a0;->a:I

    iput-object p1, p0, Ld40/a0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld40/a0;->a:I

    iget-object p0, p0, Ld40/a0;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhj0/g0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uiState clipMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->setVideoClipMode(Z)V

    invoke-virtual {p0}, Lhj0/g0;->W0()Lpf0/u;

    move-result-object v0

    iget-object v0, v0, Lpf0/u;->f:Lhg0/a;

    invoke-virtual {p0}, Lhj0/g0;->W0()Lpf0/u;

    move-result-object v1

    iget-object v1, v1, Lpf0/u;->h:Lig0/a;

    invoke-virtual {p0, v0, v1, p1}, Lhj0/g0;->p1(Lhg0/a;Lig0/a;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ld40/m1;

    check-cast p1, Lns0/n;

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Ld40/m1;->U:Ld40/k2;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v2

    iget-object v2, v2, Lla0/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v5, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v0, v1, Ld40/k2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->d:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_2
    if-eqz v3, :cond_3

    iget-object v6, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :cond_4
    :goto_2
    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    :goto_3
    if-ltz v2, :cond_7

    iget-object v0, v1, Ld40/k2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, v1, Ld40/k2;->k:Lsc0/a;

    iget v0, v0, Lsc0/a;->a:I

    if-eq v0, v2, :cond_7

    invoke-virtual {p0, v2, p1}, Ld40/m1;->L0(IZ)V

    :cond_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
