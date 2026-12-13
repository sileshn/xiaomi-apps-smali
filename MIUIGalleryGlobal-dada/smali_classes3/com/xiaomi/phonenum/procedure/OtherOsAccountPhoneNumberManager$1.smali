.class public Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager$1;
.super Ljava/lang/Object;
.source "OtherOsAccountPhoneNumberManager.java"

# interfaces
.implements Lcom/xiaomi/phonenum/data/AccountCertification$Getter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager;->getSIMInfos(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Lcom/xiaomi/passport/sim/SIMInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager;

.field public final synthetic val$sid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager$1;->this$0:Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager;

    iput-object p2, p0, Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager$1;->val$sid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Landroid/content/Context;Lcom/xiaomi/phonenum/procedure/AccountPhoneNumberSourceFlag;)[Lcom/xiaomi/phonenum/data/AccountCertification;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager$1;->this$0:Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager;

    iget-object p0, p0, Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager$1;->val$sid:Ljava/lang/String;

    invoke-virtual {v0, p1, p0, p2}, Lcom/xiaomi/phonenum/procedure/OtherOsAccountPhoneNumberManager;->getAccountCertifications(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/phonenum/procedure/AccountPhoneNumberSourceFlag;)[Lcom/xiaomi/phonenum/data/AccountCertification;

    move-result-object p0

    return-object p0
.end method
