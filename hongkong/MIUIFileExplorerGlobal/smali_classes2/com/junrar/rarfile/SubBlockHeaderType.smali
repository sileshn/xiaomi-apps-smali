.class public final enum Lcom/junrar/rarfile/SubBlockHeaderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/junrar/rarfile/SubBlockHeaderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/junrar/rarfile/SubBlockHeaderType;

.field public static final enum BEEA_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

.field public static final enum EA_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

.field public static final enum MAC_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

.field public static final enum NTACL_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

.field public static final enum STREAM_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

.field public static final enum UO_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;


# instance fields
.field private subblocktype:S


# direct methods
.method private static synthetic $values()[Lcom/junrar/rarfile/SubBlockHeaderType;
    .locals 6

    sget-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->EA_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    sget-object v1, Lcom/junrar/rarfile/SubBlockHeaderType;->UO_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    sget-object v2, Lcom/junrar/rarfile/SubBlockHeaderType;->MAC_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    sget-object v3, Lcom/junrar/rarfile/SubBlockHeaderType;->BEEA_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    sget-object v4, Lcom/junrar/rarfile/SubBlockHeaderType;->NTACL_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    sget-object v5, Lcom/junrar/rarfile/SubBlockHeaderType;->STREAM_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    filled-new-array/range {v0 .. v5}, [Lcom/junrar/rarfile/SubBlockHeaderType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/junrar/rarfile/SubBlockHeaderType;

    const/4 v1, 0x0

    const/16 v2, 0x100

    const-string v3, "EA_HEAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/rarfile/SubBlockHeaderType;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->EA_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    new-instance v0, Lcom/junrar/rarfile/SubBlockHeaderType;

    const/4 v1, 0x1

    const/16 v2, 0x101

    const-string v3, "UO_HEAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/rarfile/SubBlockHeaderType;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->UO_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    new-instance v0, Lcom/junrar/rarfile/SubBlockHeaderType;

    const/4 v1, 0x2

    const/16 v2, 0x102

    const-string v3, "MAC_HEAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/rarfile/SubBlockHeaderType;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->MAC_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    new-instance v0, Lcom/junrar/rarfile/SubBlockHeaderType;

    const/4 v1, 0x3

    const/16 v2, 0x103

    const-string v3, "BEEA_HEAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/rarfile/SubBlockHeaderType;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->BEEA_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    new-instance v0, Lcom/junrar/rarfile/SubBlockHeaderType;

    const/4 v1, 0x4

    const/16 v2, 0x104

    const-string v3, "NTACL_HEAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/rarfile/SubBlockHeaderType;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->NTACL_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    new-instance v0, Lcom/junrar/rarfile/SubBlockHeaderType;

    const/4 v1, 0x5

    const/16 v2, 0x105

    const-string v3, "STREAM_HEAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/rarfile/SubBlockHeaderType;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->STREAM_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-static {}, Lcom/junrar/rarfile/SubBlockHeaderType;->$values()[Lcom/junrar/rarfile/SubBlockHeaderType;

    move-result-object v0

    sput-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->$VALUES:[Lcom/junrar/rarfile/SubBlockHeaderType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lcom/junrar/rarfile/SubBlockHeaderType;->subblocktype:S

    return-void
.end method

.method private equals(S)Z
    .locals 1

    iget-short v0, p0, Lcom/junrar/rarfile/SubBlockHeaderType;->subblocktype:S

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static findSubblockHeaderType(S)Lcom/junrar/rarfile/SubBlockHeaderType;
    .locals 2

    sget-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->EA_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/SubBlockHeaderType;->equals(S)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->UO_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/SubBlockHeaderType;->equals(S)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->MAC_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/SubBlockHeaderType;->equals(S)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->BEEA_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/SubBlockHeaderType;->equals(S)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->NTACL_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/SubBlockHeaderType;->equals(S)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->STREAM_HEAD:Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/SubBlockHeaderType;->equals(S)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/junrar/rarfile/SubBlockHeaderType;
    .locals 1

    const-class v0, Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/junrar/rarfile/SubBlockHeaderType;

    return-object p0
.end method

.method public static values()[Lcom/junrar/rarfile/SubBlockHeaderType;
    .locals 1

    sget-object v0, Lcom/junrar/rarfile/SubBlockHeaderType;->$VALUES:[Lcom/junrar/rarfile/SubBlockHeaderType;

    invoke-virtual {v0}, [Lcom/junrar/rarfile/SubBlockHeaderType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/junrar/rarfile/SubBlockHeaderType;

    return-object v0
.end method


# virtual methods
.method public getSubblocktype()S
    .locals 1

    iget-short v0, p0, Lcom/junrar/rarfile/SubBlockHeaderType;->subblocktype:S

    return v0
.end method
