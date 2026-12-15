.class public final enum Lcom/junrar/exception/RarException$RarExceptionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junrar/exception/RarException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RarExceptionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/junrar/exception/RarException$RarExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum badRarArchive:Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum crcError:Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum headerNotInArchive:Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum ioError:Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum notImplementedYet:Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum notRarArchive:Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum rarEncryptedException:Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum unkownError:Lcom/junrar/exception/RarException$RarExceptionType;

.field public static final enum wrongHeaderType:Lcom/junrar/exception/RarException$RarExceptionType;


# direct methods
.method private static synthetic $values()[Lcom/junrar/exception/RarException$RarExceptionType;
    .locals 9

    sget-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->notImplementedYet:Lcom/junrar/exception/RarException$RarExceptionType;

    sget-object v1, Lcom/junrar/exception/RarException$RarExceptionType;->crcError:Lcom/junrar/exception/RarException$RarExceptionType;

    sget-object v2, Lcom/junrar/exception/RarException$RarExceptionType;->notRarArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    sget-object v3, Lcom/junrar/exception/RarException$RarExceptionType;->badRarArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    sget-object v4, Lcom/junrar/exception/RarException$RarExceptionType;->unkownError:Lcom/junrar/exception/RarException$RarExceptionType;

    sget-object v5, Lcom/junrar/exception/RarException$RarExceptionType;->headerNotInArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    sget-object v6, Lcom/junrar/exception/RarException$RarExceptionType;->wrongHeaderType:Lcom/junrar/exception/RarException$RarExceptionType;

    sget-object v7, Lcom/junrar/exception/RarException$RarExceptionType;->ioError:Lcom/junrar/exception/RarException$RarExceptionType;

    sget-object v8, Lcom/junrar/exception/RarException$RarExceptionType;->rarEncryptedException:Lcom/junrar/exception/RarException$RarExceptionType;

    filled-new-array/range {v0 .. v8}, [Lcom/junrar/exception/RarException$RarExceptionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "notImplementedYet"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->notImplementedYet:Lcom/junrar/exception/RarException$RarExceptionType;

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "crcError"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->crcError:Lcom/junrar/exception/RarException$RarExceptionType;

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "notRarArchive"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->notRarArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "badRarArchive"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->badRarArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "unkownError"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->unkownError:Lcom/junrar/exception/RarException$RarExceptionType;

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "headerNotInArchive"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->headerNotInArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "wrongHeaderType"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->wrongHeaderType:Lcom/junrar/exception/RarException$RarExceptionType;

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "ioError"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->ioError:Lcom/junrar/exception/RarException$RarExceptionType;

    new-instance v0, Lcom/junrar/exception/RarException$RarExceptionType;

    const-string v1, "rarEncryptedException"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/junrar/exception/RarException$RarExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->rarEncryptedException:Lcom/junrar/exception/RarException$RarExceptionType;

    invoke-static {}, Lcom/junrar/exception/RarException$RarExceptionType;->$values()[Lcom/junrar/exception/RarException$RarExceptionType;

    move-result-object v0

    sput-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->$VALUES:[Lcom/junrar/exception/RarException$RarExceptionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/junrar/exception/RarException$RarExceptionType;
    .locals 1

    const-class v0, Lcom/junrar/exception/RarException$RarExceptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/junrar/exception/RarException$RarExceptionType;

    return-object p0
.end method

.method public static values()[Lcom/junrar/exception/RarException$RarExceptionType;
    .locals 1

    sget-object v0, Lcom/junrar/exception/RarException$RarExceptionType;->$VALUES:[Lcom/junrar/exception/RarException$RarExceptionType;

    invoke-virtual {v0}, [Lcom/junrar/exception/RarException$RarExceptionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/junrar/exception/RarException$RarExceptionType;

    return-object v0
.end method
