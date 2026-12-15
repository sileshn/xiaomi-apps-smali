.class public final enum Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HintType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

.field public static final enum NO_FREE_NETWORK:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

.field public static final enum SPACE_FULL:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;


# direct methods
.method private static synthetic $values()[Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;
    .locals 2

    sget-object v0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->SPACE_FULL:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    sget-object v1, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->NO_FREE_NETWORK:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    filled-new-array {v0, v1}, [Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    const-string v1, "SPACE_FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->SPACE_FULL:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    new-instance v0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    const-string v1, "NO_FREE_NETWORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->NO_FREE_NETWORK:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    invoke-static {}, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->$values()[Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    move-result-object v0

    sput-object v0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->$VALUES:[Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;
    .locals 1

    const-class v0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    return-object p0
.end method

.method public static values()[Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;
    .locals 1

    sget-object v0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->$VALUES:[Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    invoke-virtual {v0}, [Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    return-object v0
.end method
