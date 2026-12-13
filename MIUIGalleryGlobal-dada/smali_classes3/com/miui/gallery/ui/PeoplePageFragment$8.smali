.class public Lcom/miui/gallery/ui/PeoplePageFragment$8;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/IPeopleItemDataLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V
    .locals 0

    .line 735
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$8;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/view/View;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;I)V
    .locals 11

    .line 738
    const-string v0, "PeoplePageFragment"

    if-eqz p2, :cond_1

    iget v1, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 742
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemLongClick  albumId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$8;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mchangeActionBarImportantForAccessibility(Lcom/miui/gallery/ui/PeoplePageFragment;ZLandroid/view/View;I)V

    .line 744
    iget-object v2, p0, Lcom/miui/gallery/ui/PeoplePageFragment$8;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    int-to-long v4, p0

    iget-object v6, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    iget-object v7, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    iget-object v8, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {p0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v10

    move-object v3, p1

    move v9, p3

    invoke-static/range {v2 .. v10}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mshowMenuDialog(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    .line 739
    :cond_1
    :goto_0
    const-string p0, "invalid albumId"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
