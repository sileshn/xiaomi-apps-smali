.class public Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;
.super Ljava/lang/Object;
.source "FaceDataManager.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->refreshGroupPeople(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/people/group/GroupInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$peopleId:Ljava/lang/String;

.field public final synthetic val$serverId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1808
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;->val$peopleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;->val$serverId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/people/group/GroupInfo;)V
    .locals 2

    .line 1811
    invoke-virtual {p1}, Lcom/miui/gallery/people/group/GroupInfo;->getMPeoppleMember()Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1814
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;->getMember()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11$1;-><init>(Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 1823
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1808
    check-cast p1, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;->accept(Lcom/miui/gallery/people/group/GroupInfo;)V

    return-void
.end method
