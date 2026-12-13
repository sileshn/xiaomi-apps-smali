.class public final synthetic Lpo/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lpo/g1$f;

.field public final synthetic b:Lqo/d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpo/g1$f;Lqo/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/h1;->a:Lpo/g1$f;

    iput-object p2, p0, Lpo/h1;->b:Lqo/d;

    iput p3, p0, Lpo/h1;->c:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lpo/h1;->a:Lpo/g1$f;

    iget-object v1, v1, Lpo/g1$f;->a:Lpo/g1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lpn/b;->d:Ljm0/d;

    iget-object v4, v4, Ljm0/d;->o:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljm0/c;

    new-instance v7, Lcom/miui/mediaeditor/algo/video_template/processor/AiMusicVideoInfo;

    invoke-interface {v6}, Ljm0/c;->getUri()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljm0/c;->k0()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    invoke-interface {v6}, Ljm0/c;->X()J

    move-result-wide v13

    div-long/2addr v13, v11

    invoke-interface {v6}, Ljm0/c;->getTrimIn()J

    move-result-wide v15

    div-long/2addr v15, v11

    invoke-interface {v6}, Ljm0/c;->getSpeed()D

    move-result-wide v11

    move-wide/from16 v17, v15

    move-wide v15, v11

    move-wide v11, v13

    move-wide/from16 v13, v17

    invoke-direct/range {v7 .. v16}, Lcom/miui/mediaeditor/algo/video_template/processor/AiMusicVideoInfo;-><init>(Ljava/lang/String;JJJD)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v5, Lbm0/a;->a:[Lbm0/a;

    new-instance v5, Lbm0/l;

    invoke-direct {v5}, Lbm0/l;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "video_infos"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "init_from"

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "init_start_time"

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lon/a;->m()Lpo/s1;

    move-result-object v2

    iget v3, v0, Lpo/h1;->c:I

    iput v3, v2, Lpo/s1;->d0:I

    iget-object v0, v0, Lpo/h1;->b:Lqo/d;

    iput-object v0, v2, Lpo/s1;->e0:Lqo/d;

    const/4 v2, -0x1

    iput v2, v0, Lqo/d;->c:I

    invoke-virtual {v1, v3}, Lpo/g1;->t(I)V

    iget-object v0, v1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "TemplateAiMusicLoadingBottomDialogFragment"

    invoke-virtual {v5, v0, v1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
