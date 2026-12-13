.class public Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$1;
.super Ljava/lang/Object;
.source "QueryAiAddAlbumPageDatasCase.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->buildUseCaseFlowable(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;

.field public final synthetic val$recentSelectedAlbumIdList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;

    iput-object p2, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$1;->val$recentSelectedAlbumIdList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)I
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$1;->val$recentSelectedAlbumIdList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$1;->val$recentSelectedAlbumIdList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 62
    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$1;->compare(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)I

    move-result p0

    return p0
.end method
