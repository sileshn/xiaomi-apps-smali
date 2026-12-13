.class public Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation$1;
.super Ljava/lang/Object;
.source "CreatePeopleOperation.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;->buildRequest(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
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
.field public final synthetic this$0:Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;

.field public final synthetic val$item:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation$1;->this$0:Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation;

    iput-object p2, p0, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation$1;->val$item:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)V
    .locals 1

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation$1;->val$item:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;

    invoke-virtual {p1}, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;->getServerId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleItemData;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 125
    check-cast p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/operation/peopleface/CreatePeopleOperation$1;->accept(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)V

    return-void
.end method
