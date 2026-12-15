.class public final enum Lcom/micloud/midrive/infos/FolderInfo$CategoryType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/infos/FolderInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CategoryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/infos/FolderInfo$CategoryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

.field public static final enum ALL:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

.field public static final enum DOCUMENT:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

.field public static final enum IMAGE:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

.field public static final enum MUSIC:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

.field public static final enum NONE:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

.field public static final enum VIDEO:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;


# instance fields
.field private id:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/infos/FolderInfo$CategoryType;
    .locals 6

    sget-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->ALL:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    sget-object v1, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->IMAGE:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    sget-object v2, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->DOCUMENT:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    sget-object v3, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->MUSIC:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    sget-object v4, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->VIDEO:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    sget-object v5, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->NONE:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    filled-new-array/range {v0 .. v5}, [Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    const/4 v1, 0x0

    const-string v2, "All"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->ALL:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    new-instance v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    const/4 v1, 0x1

    const-string v2, "Image"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->IMAGE:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    new-instance v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    const/4 v1, 0x2

    const-string v2, "Document"

    const-string v3, "DOCUMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->DOCUMENT:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    new-instance v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    const/4 v1, 0x3

    const-string v2, "Music"

    const-string v3, "MUSIC"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->MUSIC:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    new-instance v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    const/4 v1, 0x4

    const-string v2, "Video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->VIDEO:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    new-instance v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    const/4 v1, 0x5

    const-string v2, "None"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->NONE:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    invoke-static {}, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->$values()[Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->$VALUES:[Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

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

    iput-object p3, p0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->id:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/infos/FolderInfo$CategoryType;
    .locals 1

    const-class v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/infos/FolderInfo$CategoryType;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->$VALUES:[Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    invoke-virtual {v0}, [Lcom/micloud/midrive/infos/FolderInfo$CategoryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    return-object v0
.end method
