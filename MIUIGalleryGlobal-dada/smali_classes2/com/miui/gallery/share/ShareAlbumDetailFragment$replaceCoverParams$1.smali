.class public final Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;
.super Ljava/lang/Object;
.source "ShareAlbumDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/ShareAlbumDetailFragment;->replaceCoverParams()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    .line 1977
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/util/Collection;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "albums"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    .line 2022
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120a35

    .line 2021
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1979
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1981
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f120a53

    if-eqz v0, :cond_1

    .line 1983
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object p1

    .line 1982
    invoke-static {p1, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 1986
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const-string/jumbo v2, "virtual album restore cover success"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1987
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$setMIsManualSetCover$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Z)V

    goto/16 :goto_1

    .line 1989
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;

    .line 1990
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;->isManualSetCover()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$setMIsManualSetCover$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Z)V

    .line 1991
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;->getNowCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$setMCoverPath$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/String;)V

    .line 1992
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    .line 1993
    const-string v0, "extra_is_manual_set_cover"

    .line 1994
    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMIsManualSetCover$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z

    move-result v1

    .line 1992
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$updateExtraBool(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/String;Z)V

    .line 1996
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMIsManualSetCover$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1997
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMCoverPath$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->updateCoverByPath(Ljava/lang/String;)V

    .line 1999
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120a54

    .line 1998
    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 2003
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->restoreCover()V

    .line 2005
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getThemedContext()Landroid/content/Context;

    move-result-object p1

    .line 2004
    invoke-static {p1, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 2009
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$setMCoverPath$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Ljava/lang/String;)V

    .line 2010
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$refreshHeaderView(Lcom/miui/gallery/share/ShareAlbumDetailFragment;I)V

    .line 2012
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$replaceCoverParams$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->refreshShortcut()V

    :goto_1
    return-void
.end method
