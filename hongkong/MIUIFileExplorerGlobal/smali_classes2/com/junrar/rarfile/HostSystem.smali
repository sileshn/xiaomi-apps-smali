.class public final enum Lcom/junrar/rarfile/HostSystem;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/junrar/rarfile/HostSystem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/junrar/rarfile/HostSystem;

.field public static final enum beos:Lcom/junrar/rarfile/HostSystem;

.field public static final enum macos:Lcom/junrar/rarfile/HostSystem;

.field public static final enum msdos:Lcom/junrar/rarfile/HostSystem;

.field public static final enum os2:Lcom/junrar/rarfile/HostSystem;

.field public static final enum unix:Lcom/junrar/rarfile/HostSystem;

.field public static final enum win32:Lcom/junrar/rarfile/HostSystem;


# instance fields
.field private hostByte:B


# direct methods
.method private static synthetic $values()[Lcom/junrar/rarfile/HostSystem;
    .locals 6

    sget-object v0, Lcom/junrar/rarfile/HostSystem;->msdos:Lcom/junrar/rarfile/HostSystem;

    sget-object v1, Lcom/junrar/rarfile/HostSystem;->os2:Lcom/junrar/rarfile/HostSystem;

    sget-object v2, Lcom/junrar/rarfile/HostSystem;->win32:Lcom/junrar/rarfile/HostSystem;

    sget-object v3, Lcom/junrar/rarfile/HostSystem;->unix:Lcom/junrar/rarfile/HostSystem;

    sget-object v4, Lcom/junrar/rarfile/HostSystem;->macos:Lcom/junrar/rarfile/HostSystem;

    sget-object v5, Lcom/junrar/rarfile/HostSystem;->beos:Lcom/junrar/rarfile/HostSystem;

    filled-new-array/range {v0 .. v5}, [Lcom/junrar/rarfile/HostSystem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/junrar/rarfile/HostSystem;

    const-string v1, "msdos"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/rarfile/HostSystem;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/junrar/rarfile/HostSystem;->msdos:Lcom/junrar/rarfile/HostSystem;

    new-instance v0, Lcom/junrar/rarfile/HostSystem;

    const-string v1, "os2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/rarfile/HostSystem;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/junrar/rarfile/HostSystem;->os2:Lcom/junrar/rarfile/HostSystem;

    new-instance v0, Lcom/junrar/rarfile/HostSystem;

    const-string v1, "win32"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/rarfile/HostSystem;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/junrar/rarfile/HostSystem;->win32:Lcom/junrar/rarfile/HostSystem;

    new-instance v0, Lcom/junrar/rarfile/HostSystem;

    const-string v1, "unix"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/rarfile/HostSystem;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/junrar/rarfile/HostSystem;->unix:Lcom/junrar/rarfile/HostSystem;

    new-instance v0, Lcom/junrar/rarfile/HostSystem;

    const-string v1, "macos"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/rarfile/HostSystem;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/junrar/rarfile/HostSystem;->macos:Lcom/junrar/rarfile/HostSystem;

    new-instance v0, Lcom/junrar/rarfile/HostSystem;

    const-string v1, "beos"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/junrar/rarfile/HostSystem;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/junrar/rarfile/HostSystem;->beos:Lcom/junrar/rarfile/HostSystem;

    invoke-static {}, Lcom/junrar/rarfile/HostSystem;->$values()[Lcom/junrar/rarfile/HostSystem;

    move-result-object v0

    sput-object v0, Lcom/junrar/rarfile/HostSystem;->$VALUES:[Lcom/junrar/rarfile/HostSystem;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lcom/junrar/rarfile/HostSystem;->hostByte:B

    return-void
.end method

.method private equals(B)Z
    .locals 1

    iget-byte v0, p0, Lcom/junrar/rarfile/HostSystem;->hostByte:B

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static findHostSystem(B)Lcom/junrar/rarfile/HostSystem;
    .locals 2

    sget-object v0, Lcom/junrar/rarfile/HostSystem;->msdos:Lcom/junrar/rarfile/HostSystem;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/HostSystem;->equals(B)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/junrar/rarfile/HostSystem;->os2:Lcom/junrar/rarfile/HostSystem;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/HostSystem;->equals(B)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/junrar/rarfile/HostSystem;->win32:Lcom/junrar/rarfile/HostSystem;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/HostSystem;->equals(B)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/junrar/rarfile/HostSystem;->unix:Lcom/junrar/rarfile/HostSystem;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/HostSystem;->equals(B)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/junrar/rarfile/HostSystem;->macos:Lcom/junrar/rarfile/HostSystem;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/HostSystem;->equals(B)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lcom/junrar/rarfile/HostSystem;->beos:Lcom/junrar/rarfile/HostSystem;

    invoke-direct {v0, p0}, Lcom/junrar/rarfile/HostSystem;->equals(B)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/junrar/rarfile/HostSystem;
    .locals 1

    const-class v0, Lcom/junrar/rarfile/HostSystem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/junrar/rarfile/HostSystem;

    return-object p0
.end method

.method public static values()[Lcom/junrar/rarfile/HostSystem;
    .locals 1

    sget-object v0, Lcom/junrar/rarfile/HostSystem;->$VALUES:[Lcom/junrar/rarfile/HostSystem;

    invoke-virtual {v0}, [Lcom/junrar/rarfile/HostSystem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/junrar/rarfile/HostSystem;

    return-object v0
.end method
