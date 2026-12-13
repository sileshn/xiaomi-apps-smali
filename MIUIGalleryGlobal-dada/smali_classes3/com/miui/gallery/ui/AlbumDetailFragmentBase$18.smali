.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doFeedBack(Landroid/view/ActionMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

.field public final synthetic val$mode:Landroid/view/ActionMode;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/ActionMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1939
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iput-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->val$mode:Landroid/view/ActionMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1943
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object p1, p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mMoreTypeName:Ljava/lang/String;

    const-string p2, "photo_doc"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1944
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getCheckedItemIdsNotDoc()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 1946
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getBurstCheckedItemIds()Ljava/util/List;

    move-result-object p1

    .line 1948
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->setImageSceneInvalid(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 1949
    const-string p2, "AlbumDetailFragmentBase"

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1950
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->-$$Nest$mremoveInvaildIdFromMediaIds(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Ljava/util/List;)V

    .line 1951
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoListFragmentBase;->mAlbumName:Ljava/lang/String;

    sget-object v2, Lcom/miui/gallery/search/feedback/SearchFeedbackHelper$FeedbackType;->FALSE_POSITIVE:Lcom/miui/gallery/search/feedback/SearchFeedbackHelper$FeedbackType;

    .line 1954
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    .line 1951
    invoke-static {v1, v0, v2, p1, v3}, Lcom/miui/gallery/search/feedback/SearchFeedbackHelper;->getFeedbackResultText(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/search/feedback/SearchFeedbackHelper$FeedbackType;IZ)Ljava/lang/String;

    move-result-object p1

    .line 1955
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 1956
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->val$mode:Landroid/view/ActionMode;

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 1957
    const-string p0, "correction Items success"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1959
    :cond_1
    const-string p1, "correction Items fail"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1960
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$18;->val$mode:Landroid/view/ActionMode;

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :goto_1
    return-void
.end method
