.class public final enum Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/infos/SessionJobInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SessionJobStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

.field public static final enum FAIL:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

.field public static final enum ONGOING:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

.field public static final enum PAUSE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

.field public static final enum REMOVE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

.field public static final enum SUCCESS:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;
    .locals 5

    sget-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->ONGOING:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    sget-object v1, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->PAUSE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    sget-object v2, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->SUCCESS:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    sget-object v3, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->FAIL:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    sget-object v4, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->REMOVE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    const/4 v1, 0x0

    const-string v2, "ongoing"

    const-string v3, "ONGOING"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->ONGOING:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    const/4 v1, 0x1

    const-string v2, "pause"

    const-string v3, "PAUSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->PAUSE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    const/4 v1, 0x2

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->SUCCESS:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    const/4 v1, 0x3

    const-string v2, "fail"

    const-string v3, "FAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->FAIL:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    const/4 v1, 0x4

    const-string v2, "remove"

    const-string v3, "REMOVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->REMOVE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-static {}, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->$values()[Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->$VALUES:[Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->name:Ljava/lang/String;

    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;
    .locals 2

    sget-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->ONGOING:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    iget-object v1, v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->name:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->PAUSE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    iget-object v1, v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->name:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->SUCCESS:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    iget-object v1, v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->name:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->FAIL:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    iget-object v1, v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->name:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->REMOVE:Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    iget-object v1, v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->name:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown status name. "

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;
    .locals 1

    const-class v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->$VALUES:[Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    invoke-virtual {v0}, [Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/SessionJobInfo$SessionJobStatus;->name:Ljava/lang/String;

    return-object v0
.end method
