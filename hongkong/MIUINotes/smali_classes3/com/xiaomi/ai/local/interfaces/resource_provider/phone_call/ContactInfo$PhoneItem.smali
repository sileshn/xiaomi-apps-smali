.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhoneItem"
.end annotation


# instance fields
.field private attribution:Ljava/lang/String;

.field private carrier:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private number_seq:Ljava/lang/Integer;

.field private pure_number:Ljava/lang/String;

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttribution()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->attribution:Ljava/lang/String;

    return-object p0
.end method

.method public getCarrier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->carrier:Ljava/lang/String;

    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->number:Ljava/lang/String;

    return-object p0
.end method

.method public getNumber_seq()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->number_seq:Ljava/lang/Integer;

    return-object p0
.end method

.method public getPure_number()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->pure_number:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public setAttribution(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->attribution:Ljava/lang/String;

    return-void
.end method

.method public setCarrier(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->carrier:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->number:Ljava/lang/String;

    return-object p0
.end method

.method public setNumber_seq(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->number_seq:Ljava/lang/Integer;

    return-void
.end method

.method public setPure_number(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->pure_number:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;->type:Ljava/lang/Integer;

    return-object p0
.end method
