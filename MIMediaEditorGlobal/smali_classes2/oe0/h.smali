.class public final synthetic Loe0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Loe0/j;


# direct methods
.method public synthetic constructor <init>(Loe0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe0/h;->a:Loe0/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-object p0, p0, Loe0/h;->a:Loe0/j;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf0/f;

    new-instance v3, Lcom/miui/mediaeditor/algo/video_template/processor/AiMusicVideoInfo;

    iget-object v4, v2, Llf0/f;->b:Llf0/k;

    iget-object v5, v2, Llf0/f;->c:Llf0/g;

    iget-object v4, v4, Llf0/k;->a:Ljava/lang/String;

    move-object v7, v5

    invoke-virtual {v7}, Llf0/g;->e()J

    move-result-wide v5

    move-object v9, v7

    invoke-virtual {v9}, Llf0/g;->f()J

    move-result-wide v7

    invoke-virtual {v9}, Llf0/g;->b()J

    move-result-wide v9

    iget-wide v11, v2, Llf0/f;->m:D

    invoke-direct/range {v3 .. v12}, Lcom/miui/mediaeditor/algo/video_template/processor/AiMusicVideoInfo;-><init>(Ljava/lang/String;JJJD)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lbm0/a;->a:[Lbm0/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lbm0/l;

    invoke-direct {v3}, Lbm0/l;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "video_infos"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "init_from"

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "init_start_time"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "TemplateAiMusicLoadingBottomDialogFragment"

    invoke-virtual {v3, p0, v0}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
