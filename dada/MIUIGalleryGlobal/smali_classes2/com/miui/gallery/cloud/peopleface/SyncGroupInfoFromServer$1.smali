.class public Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer$1;
.super Ljava/lang/Object;
.source "SyncGroupInfoFromServer.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer;->parseRecord(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer;

.field public final synthetic val$peopleItems:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 222
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer$1;->this$0:Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer;

    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer$1;->val$peopleItems:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;)V
    .locals 2

    .line 225
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryGroupLocalIdByServerId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer$1;->val$peopleItems:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    .line 228
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;->getServerId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 222
    check-cast p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/SyncGroupInfoFromServer$1;->accept(Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;)V

    return-void
.end method
