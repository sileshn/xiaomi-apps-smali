.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;->onItemClick(Landroid/view/View;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;

.field public final synthetic val$albumId:J

.field public final synthetic val$albumName:Ljava/lang/String;

.field public final synthetic val$groupId:Ljava/lang/String;

.field public final synthetic val$positiveButton:Landroid/widget/Button;

.field public final synthetic val$serverId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;Landroid/widget/Button;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 210
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;

    iput-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$positiveButton:Landroid/widget/Button;

    iput-wide p3, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$albumId:J

    iput-object p5, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$albumName:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$groupId:Ljava/lang/String;

    iput-object p7, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$serverId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 213
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$positiveButton:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 214
    new-instance p1, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    iget-wide v2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$albumId:J

    iget-object v4, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$albumName:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$groupId:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$serverId:Ljava/lang/String;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p1}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->recovery()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetgroupAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 218
    iget-object v2, v1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$groupId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetgroupAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mrefreshIgnorePage(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    .line 224
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->val$groupId:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 226
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->getmAlbumName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u67e5\u770b\u5df2\u5ffd\u7565\u4eba\u7269"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->trackIgnorePeopleClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$3;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmGroupRecoverDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method
