.class public final enum Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/infos/SyncTotalFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LocalStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

.field public static final enum DELETE:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

.field public static final enum DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

.field public static final enum DOWNLOAD_FINISH:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

.field public static final enum INIT:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

.field public static final enum SYNCING:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

.field public static final enum UPLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

.field public static final enum UPLOAD_FINISH:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;


# instance fields
.field private final msg:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;
    .locals 7

    sget-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->INIT:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    sget-object v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->SYNCING:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    sget-object v2, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    sget-object v3, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->UPLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    sget-object v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD_FINISH:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    sget-object v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->UPLOAD_FINISH:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    sget-object v6, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DELETE:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    const/4 v1, 0x0

    const-string v2, "init"

    const-string v3, "INIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->INIT:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    const/4 v1, 0x1

    const-string v2, "syncing"

    const-string v3, "SYNCING"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->SYNCING:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    const/4 v1, 0x2

    const-string v2, "download"

    const-string v3, "DOWNLOAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    const/4 v1, 0x3

    const-string v2, "upload"

    const-string v3, "UPLOAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->UPLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    const/4 v1, 0x4

    const-string v2, "download_finish"

    const-string v3, "DOWNLOAD_FINISH"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD_FINISH:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    const/4 v1, 0x5

    const-string v2, "upload_finish"

    const-string v3, "UPLOAD_FINISH"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->UPLOAD_FINISH:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    new-instance v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    const/4 v1, 0x6

    const-string v2, "delete"

    const-string v3, "DELETE"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DELETE:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-static {}, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->$values()[Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->$VALUES:[Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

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

    iput-object p3, p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->msg:Ljava/lang/String;

    return-void
.end method

.method public static createFromString(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "download"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "upload_finish"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "download_finish"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "upload"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "delete"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "syncing"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->INIT:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->UPLOAD_FINISH:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DOWNLOAD_FINISH:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->UPLOAD:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->DELETE:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->SYNCING:Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67dc4c99 -> :sswitch_5
        -0x4f997a55 -> :sswitch_4
        -0x31fbf1ff -> :sswitch_3
        0x9cd982a -> :sswitch_2
        0x334ae891 -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;
    .locals 1

    const-class v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->$VALUES:[Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    invoke-virtual {v0}, [Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/infos/SyncTotalFileInfo$LocalStatus;->msg:Ljava/lang/String;

    return-object v0
.end method
