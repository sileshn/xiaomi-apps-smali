.class public final enum Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;
.super Ljava/lang/Enum;
.source "IStoragePermissionStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum APPEND:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum DELETE_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum QUERY_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

.field public static final enum UPDATE_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;
    .locals 9

    .line 83
    sget-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->APPEND:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v5, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v7, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    sget-object v8, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array/range {v0 .. v8}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 85
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 86
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "INSERT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 87
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "DELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 88
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "UPDATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 89
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "APPEND"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->APPEND:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 91
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "QUERY_DIRECTORY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 92
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "INSERT_DIRECTORY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 93
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "DELETE_DIRECTORY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 94
    new-instance v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    const-string v1, "UPDATE_DIRECTORY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 83
    invoke-static {}, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->$values()[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->$VALUES:[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;
    .locals 1

    .line 83
    const-class v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;
    .locals 1

    .line 83
    sget-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->$VALUES:[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v0}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    return-object v0
.end method
