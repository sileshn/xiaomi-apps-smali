.class public final Lpo/g1$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpo/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/g1$f;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lpo/g1$f;->a:Lpo/g1;

    iget-object v3, v2, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v2, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v5, v2, Lpo/g1;->j:Lqo/g;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v5, v2, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v5, Lpo/a;

    invoke-interface {v5}, Lpo/a;->M()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object v5, v2, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v5, Lpo/a;

    invoke-interface {v5}, Lpo/a;->M()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object v5, v2, Lpo/g1;->j:Lqo/g;

    invoke-virtual {v5, v1}, Lqo/g;->I(I)Lqo/d;

    move-result-object v5

    iget-object v6, v5, Lqo/d;->a:Lqo/f;

    sget-object v7, Lqo/f;->d:Lqo/f;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    invoke-virtual {v2, v5, v1}, Lpo/g1;->s(Lqo/d;I)V

    return v8

    :cond_1
    sget-object v7, Lqo/f;->a:Lqo/f;

    if-ne v6, v7, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v4, Lpo/h1;

    invoke-direct {v4, v0, v5, v1}, Lpo/h1;-><init>(Lpo/g1$f;Lqo/d;I)V

    invoke-static {v3, v2, v4}, Lqg0/d;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lct0/a;)V

    return v8

    :cond_2
    sget-object v0, Lqo/f;->c:Lqo/f;

    if-ne v6, v0, :cond_4

    iget-object v0, v2, Lpo/g1;->h:Lan/d;

    invoke-virtual {v0}, Lan/d;->c()V

    invoke-virtual {v2}, Lpn/b;->d()Lao/m;

    move-result-object v0

    invoke-virtual {v0}, Lao/m;->g0()V

    iget-object v0, v2, Lpo/g1;->j:Lqo/g;

    iget v1, v0, Lqo/g;->j:I

    invoke-virtual {v0, v1}, Lqo/g;->I(I)Lqo/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lqo/d;->a:Lqo/f;

    sget-object v5, Lqo/f;->b:Lqo/f;

    if-ne v1, v5, :cond_3

    iget-object v0, v0, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    new-instance v1, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c()Z

    move-result v5

    iget-object v6, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->k:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    iget v0, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->q:I

    invoke-direct {v1, v6, v7, v0, v5}, Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, Lpn/b;->d:Ljm0/d;

    invoke-virtual {v0}, Ljm0/d;->s()J

    move-result-wide v5

    invoke-virtual {v2}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/a;->p0:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v7, Lcom/miui/mediaeditor/video/audio/ui/ChooseMusicActivity;

    invoke-direct {v2, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "video_duration"

    invoke-virtual {v2, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v4, "audio_using_data"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "entrance"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x7d3

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v8

    :cond_4
    iget-object v0, v5, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget v3, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    const/16 v6, 0x11

    if-ne v3, v6, :cond_6

    iget-object v0, v2, Lpo/g1;->j:Lqo/g;

    iget v0, v0, Lqo/g;->j:I

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    invoke-virtual {v0, v8}, Lpo/s1;->h0(Z)V

    invoke-virtual {v2}, Lon/d;->g()Lzn/a;

    move-result-object v0

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Lzn/f;->q0(I)V

    iget-object v0, v2, Lpo/g1;->j:Lqo/g;

    iget v1, v0, Lqo/g;->j:I

    invoke-virtual {v0, v1}, Lqo/g;->I(I)Lqo/d;

    move-result-object v0

    invoke-virtual {v2}, Lon/a;->m()Lpo/s1;

    move-result-object v1

    iget-object v3, v0, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget v3, v3, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->q:I

    iget-object v1, v1, Lpo/s1;->y:Lwh/d;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lon/a;->m()Lpo/s1;

    move-result-object v1

    iget-object v1, v1, Lpo/s1;->L:Lwh/d;

    new-instance v3, Lpo/x0;

    invoke-direct {v3, v2, v0}, Lpo/x0;-><init>(Lpo/g1;Lqo/d;)V

    invoke-virtual {v1, v4, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return v8

    :cond_5
    invoke-virtual {v2, v5, v1}, Lpo/g1;->s(Lqo/d;I)V

    return v8

    :cond_6
    iget-object v3, v2, Lpo/g1;->h:Lan/d;

    iget-object v2, v2, Lpo/g1;->o:Lpo/g1$d;

    iput-object v2, v3, Lan/d;->d:Lan/d$c;

    new-instance v9, Lbg0/a;

    iget v14, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->a:I

    iget-wide v10, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->b:J

    iget-object v12, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->d:Ljava/lang/String;

    iget v15, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->f:I

    iget-object v2, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->g:Ljava/lang/String;

    iget v0, v0, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->i:I

    move/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lbg0/a;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    invoke-virtual {v3, v9, v1}, Lan/d;->e(Lcom/miui/gallery/net/resource/c;I)V

    return v8
.end method
