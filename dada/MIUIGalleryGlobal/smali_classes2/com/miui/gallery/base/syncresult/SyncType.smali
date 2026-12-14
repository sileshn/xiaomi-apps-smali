.class public final enum Lcom/miui/gallery/base/syncresult/SyncType;
.super Ljava/lang/Enum;
.source "SyncType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/base/syncresult/SyncType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/base/syncresult/SyncType;

.field public static final enum BACKGROUND:Lcom/miui/gallery/base/syncresult/SyncType;

.field public static final enum GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

.field public static final enum NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

.field public static final enum POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

.field public static final enum UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;


# instance fields
.field private final mIdentifier:Ljava/lang/String;

.field private final mIsForce:Z


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 5

    .line 5
    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->BACKGROUND:Lcom/miui/gallery/base/syncresult/SyncType;

    sget-object v2, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    sget-object v3, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    sget-object v4, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 7
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncType;

    const-string/jumbo v1, "unknow"

    const-string v2, "UNKNOW"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/miui/gallery/base/syncresult/SyncType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 8
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncType;

    const-string v1, "auto-background"

    const-string v2, "BACKGROUND"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/miui/gallery/base/syncresult/SyncType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->BACKGROUND:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 9
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncType;

    const/4 v1, 0x2

    const-string v2, "auto-foreground"

    const-string v5, "NORMAL"

    invoke-direct {v0, v5, v1, v2, v3}, Lcom/miui/gallery/base/syncresult/SyncType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 10
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncType;

    const/4 v1, 0x3

    const-string v2, "manual-battery"

    const-string v3, "POWER_FORCE"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/miui/gallery/base/syncresult/SyncType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 11
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncType;

    const/4 v1, 0x4

    const-string v2, "manual-network"

    const-string v3, "GPRS_FORCE"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/miui/gallery/base/syncresult/SyncType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 5
    invoke-static {}, Lcom/miui/gallery/base/syncresult/SyncType;->$values()[Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->$VALUES:[Lcom/miui/gallery/base/syncresult/SyncType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput-object p3, p0, Lcom/miui/gallery/base/syncresult/SyncType;->mIdentifier:Ljava/lang/String;

    .line 18
    iput-boolean p4, p0, Lcom/miui/gallery/base/syncresult/SyncType;->mIsForce:Z

    return-void
.end method

.method public static compare(Lcom/miui/gallery/base/syncresult/SyncType;Lcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static fromIdentifier(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 5

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    sget-object p0, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0

    .line 33
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/syncresult/SyncType;->values()[Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    .line 34
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 35
    invoke-virtual {v3}, Lcom/miui/gallery/base/syncresult/SyncType;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_2
    sget-object p0, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 1

    .line 5
    const-class v0, Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 1

    .line 5
    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->$VALUES:[Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {v0}, [Lcom/miui/gallery/base/syncresult/SyncType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/base/syncresult/SyncType;

    return-object v0
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/SyncType;->mIdentifier:Ljava/lang/String;

    return-object p0
.end method

.method public isForce()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/miui/gallery/base/syncresult/SyncType;->mIsForce:Z

    return p0
.end method
