.class public interface abstract Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PhoneCallResourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/local/interfaces/resource_provider/ResourceProvider;


# virtual methods
.method public abstract addContactsChangedListener(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract addContactsSyncStatusChangedListener(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract canEditContactInfo()Z
.end method

.method public abstract getCallRecords(Ljava/lang/Integer;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/CallRecordInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContacts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo;",
            ">;"
        }
    .end annotation
.end method

.method public getContactsSyncStatus()Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;
    .locals 0

    sget-object p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;->SYNCHRONIZED:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactSyncState;

    return-object p0
.end method

.method public getPBAPProfileStatus()Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;
    .locals 0

    sget-object p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;->OPEN:Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/PBAPProfileState;

    return-object p0
.end method

.method public abstract getPhoneNumbersAttribution(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPhoneNumbersCarrier(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactInfo$PhoneItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isBluetoothConnected()Z
.end method

.method public abstract isDefaultCardSelected()Z
.end method

.method public abstract setContactsChangedCallback(Lcom/xiaomi/ai/local/interfaces/resource_provider/phone_call/ContactsCallBack;)V
.end method
