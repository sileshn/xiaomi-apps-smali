.class public Lcom/miui/gallery/cloud/peopleface/FaceDataManager$3;
.super Ljava/lang/Object;
.source "FaceDataManager.java"

# interfaces
.implements Lcom/miui/gallery/util/GalleryUtils$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->fillInPeopleInfo(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/GalleryUtils$QueryHandler<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$brotherPeoples:Ljava/util/ArrayList;

.field public final synthetic val$ret:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 555
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$3;->val$brotherPeoples:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$3;->val$ret:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Ljava/lang/Boolean;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    move v1, v0

    .line 565
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 566
    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$3;->val$brotherPeoples:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 567
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 568
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 569
    invoke-static {v3, p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->-$$Nest$smisFaceInGroup(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Landroid/database/Cursor;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 570
    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->-$$Nest$smisPeopleMerged(Landroid/database/Cursor;)Z

    move-result v1

    const/4 v4, 0x1

    const/16 v5, 0x13

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    .line 571
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->localGroupId:Ljava/lang/String;

    const/4 v1, 0x3

    .line 572
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    .line 573
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationType:I

    goto :goto_1

    :cond_2
    const/16 v1, 0xf

    .line 575
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    .line 576
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->localGroupId:Ljava/lang/String;

    .line 577
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    .line 578
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v3, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationType:I

    .line 579
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 580
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$3;->val$ret:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move v1, v4

    goto :goto_0

    :cond_3
    move v0, v1

    .line 587
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 555
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$3;->handle(Landroid/database/Cursor;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
