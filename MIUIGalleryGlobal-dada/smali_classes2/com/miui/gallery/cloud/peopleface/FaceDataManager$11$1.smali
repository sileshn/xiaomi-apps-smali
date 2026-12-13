.class public Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11$1;
.super Ljava/lang/Object;
.source "FaceDataManager.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;->accept(Lcom/miui/gallery/people/group/GroupInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;)V
    .locals 0

    .line 1814
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11$1;->this$0:Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)V
    .locals 2

    .line 1818
    invoke-virtual {p1}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getLocalId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11$1;->this$0:Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;

    iget-object v1, v1, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;->val$peopleId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1819
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11$1;->this$0:Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11;->val$serverId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->setServerId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1814
    check-cast p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$11$1;->accept(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)V

    return-void
.end method
