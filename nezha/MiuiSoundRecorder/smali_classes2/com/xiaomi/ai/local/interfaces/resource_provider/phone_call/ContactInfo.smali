.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;
    }
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private phoneItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;",
            ">;"
        }
    .end annotation
.end field

.field private userId:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;->nickName:Ljava/lang/String;

    return-object p0
.end method

.method public getPhoneItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;->phoneItemList:Ljava/util/List;

    return-object p0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;->userId:Ljava/lang/Long;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setNickName(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;->nickName:Ljava/lang/String;

    return-object p0
.end method

.method public setPhoneItemList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;->phoneItemList:Ljava/util/List;

    return-object p0
.end method

.method public setUserId(Ljava/lang/Long;)Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;->userId:Ljava/lang/Long;

    return-object p0
.end method
