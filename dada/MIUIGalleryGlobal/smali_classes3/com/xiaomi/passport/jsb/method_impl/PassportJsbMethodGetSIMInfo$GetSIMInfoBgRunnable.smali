.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo$GetSIMInfoBgRunnable;
.super Ljava/lang/Object;
.source "PassportJsbMethodGetSIMInfo.java"

# interfaces
.implements Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetSIMInfoBgRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mSIMInfoTypes:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo$GetSIMInfoBgRunnable;->mContext:Landroid/content/Context;

    .line 117
    iput-object p2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo$GetSIMInfoBgRunnable;->mSIMInfoTypes:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 110
    invoke-virtual {p0}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo$GetSIMInfoBgRunnable;->run()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public run()Lorg/json/JSONObject;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    .line 123
    iget-object v1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo$GetSIMInfoBgRunnable;->mContext:Landroid/content/Context;

    .line 124
    invoke-static {v1}, Lcom/xiaomi/phonenum/procedure/AccountPhoneNumberManagerFactory;->createProperManager(Landroid/content/Context;)Lcom/xiaomi/phonenum/procedure/IAccountPhoneNumberManager;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo$GetSIMInfoBgRunnable;->mContext:Landroid/content/Context;

    const-string v3, "passportapi"

    iget-object v4, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo$GetSIMInfoBgRunnable;->mSIMInfoTypes:[Ljava/lang/String;

    .line 125
    invoke-interface {v1, v2, v3, v4}, Lcom/xiaomi/phonenum/procedure/IAccountPhoneNumberManager;->getSIMInfos(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Lcom/xiaomi/passport/sim/SIMInfo;

    move-result-object v1

    .line 127
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 128
    array-length v3, v1

    const-string/jumbo v4, "slotCount"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x0

    move v4, v3

    .line 129
    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_5

    .line 130
    aget-object v5, v1, v4

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 134
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 135
    iget v7, v5, Lcom/xiaomi/passport/sim/SIMInfo;->slotIndex:I

    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "slotIndex"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget v8, v5, Lcom/xiaomi/passport/sim/SIMInfo;->subId:I

    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v9, "subId"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "mccmnc"

    iget-object v9, v5, Lcom/xiaomi/passport/sim/SIMInfo;->mccmnc:Ljava/lang/String;

    .line 142
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "networkMCCMNC"

    iget-object v9, v5, Lcom/xiaomi/passport/sim/SIMInfo;->networkMCCMNC:Ljava/lang/String;

    .line 143
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "inService"

    iget-object v9, v5, Lcom/xiaomi/passport/sim/SIMInfo;->inService:Ljava/lang/Boolean;

    .line 144
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "mobileDataEnable"

    iget-object v9, v5, Lcom/xiaomi/passport/sim/SIMInfo;->mobileDataEnable:Ljava/lang/Boolean;

    .line 145
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    iget-object v7, v5, Lcom/xiaomi/passport/sim/SIMInfo;->accountCert:Lcom/xiaomi/phonenum/data/AccountCertification;

    if-eqz v7, :cond_4

    .line 148
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 149
    iget-object v8, v5, Lcom/xiaomi/passport/sim/SIMInfo;->accountCert:Lcom/xiaomi/phonenum/data/AccountCertification;

    iget-object v8, v8, Lcom/xiaomi/phonenum/data/AccountCertification;->activatorToken:Ljava/lang/String;

    const-string v9, "activatorToken"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    iget-object v5, v5, Lcom/xiaomi/passport/sim/SIMInfo;->accountCert:Lcom/xiaomi/phonenum/data/AccountCertification;

    iget-object v5, v5, Lcom/xiaomi/phonenum/data/AccountCertification;->hashedPhoneNumber:Ljava/lang/String;

    const-string v8, "hashedPhone"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    iget-object v5, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSIMInfo$GetSIMInfoBgRunnable;->mSIMInfoTypes:[Ljava/lang/String;

    array-length v8, v5

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_4

    aget-object v10, v5, v9

    .line 153
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    const/4 v11, -0x1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v12, "activationAccountCert"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    const/4 v11, 0x2

    goto :goto_2

    :sswitch_1
    const-string v12, "operatorAccountCert"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    move v11, v0

    goto :goto_2

    :sswitch_2
    const-string v12, "activationOrOperatorAccountCert"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    move v11, v3

    :goto_2
    packed-switch v11, :pswitch_data_0

    goto :goto_3

    .line 157
    :pswitch_0
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    add-int/2addr v9, v0

    goto :goto_1

    .line 173
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    add-int/2addr v4, v0

    goto/16 :goto_0

    :cond_5
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5eabbbac -> :sswitch_2
        0x463d1aad -> :sswitch_1
        0x7cb166fb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
