.class public final enum Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;
.super Ljava/lang/Enum;
.source "FileHandleRecordHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/FileHandleRecordHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HandleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum ACCOUNT_RESET_CLOUD:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum ACCOUNT_RESET_TRASH:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum COPY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum DATA_CALIBRATION:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum DELETE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_ADD_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_ADD_SECRET:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_DIRTY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_PURGE_FORCE_LOCAL:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_Purge:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_RECOVERY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_REMOVE_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_REMOVE_SECRET:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum HANDLE_REPLACE_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum MOVE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

.field public static final enum REMARK_UPDATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;


# instance fields
.field final mTypeName:Ljava/lang/String;

.field final mValue:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;
    .locals 16

    .line 82
    sget-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->MOVE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v1, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->COPY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DELETE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v3, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_ADD_SECRET:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v4, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->REMARK_UPDATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v5, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REMOVE_SECRET:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v6, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_ADD_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v7, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REMOVE_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v8, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REPLACE_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v9, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_RECOVERY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v10, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_Purge:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v11, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_DIRTY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v12, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DATA_CALIBRATION:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v13, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->ACCOUNT_RESET_CLOUD:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v14, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->ACCOUNT_RESET_TRASH:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    sget-object v15, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_PURGE_FORCE_LOCAL:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    filled-new-array/range {v0 .. v15}, [Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 83
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "move"

    const-string v2, "MOVE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->MOVE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 84
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "copy"

    const-string v2, "COPY"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->COPY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 85
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "delete"

    const-string v2, "DELETE"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DELETE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 86
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "add_secret"

    const-string v2, "HANDLE_ADD_SECRET"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_ADD_SECRET:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 87
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string/jumbo v1, "remark_update"

    const-string v2, "REMARK_UPDATE"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->REMARK_UPDATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 88
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string/jumbo v1, "remove_secret"

    const-string v2, "HANDLE_REMOVE_SECRET"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REMOVE_SECRET:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 90
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "add_favoriate"

    const-string v2, "HANDLE_ADD_FAVORIATE"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_ADD_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 92
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string/jumbo v1, "remove_favoriate"

    const-string v2, "HANDLE_REMOVE_FAVORIATE"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REMOVE_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 94
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string/jumbo v1, "replace_favoriate"

    const-string v2, "HANDLE_REPLACE_FAVORIATE"

    const/16 v4, 0x9

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_REPLACE_FAVORIATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 96
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "recovery"

    const-string v2, "HANDLE_RECOVERY"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_RECOVERY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 98
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "purge"

    const-string v2, "HANDLE_Purge"

    const/16 v4, 0xb

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_Purge:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 100
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "dirty_correct"

    const-string v2, "HANDLE_DIRTY"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_DIRTY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 102
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "data_calibration"

    const-string v2, "DATA_CALIBRATION"

    const/16 v4, 0xd

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DATA_CALIBRATION:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 104
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "account_reset_cloud"

    const-string v2, "ACCOUNT_RESET_CLOUD"

    const/16 v3, 0xe

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->ACCOUNT_RESET_CLOUD:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 106
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const-string v1, "account_reset_trash"

    const-string v2, "ACCOUNT_RESET_TRASH"

    const/16 v4, 0xf

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->ACCOUNT_RESET_TRASH:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 108
    new-instance v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    const/16 v1, 0x10

    const-string v2, "purge_force_local"

    const-string v3, "HANDLE_PURGE_FORCE_LOCAL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_PURGE_FORCE_LOCAL:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 82
    invoke-static {}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->$values()[Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->$VALUES:[Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    iput p3, p0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->mValue:I

    .line 122
    iput-object p4, p0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->mTypeName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;
    .locals 1

    .line 82
    const-class v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;
    .locals 1

    .line 82
    sget-object v0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->$VALUES:[Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-virtual {v0}, [Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    return-object v0
.end method


# virtual methods
.method public typeName()Ljava/lang/String;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->mTypeName:Ljava/lang/String;

    return-object p0
.end method

.method public value()I
    .locals 0

    .line 113
    iget p0, p0, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->mValue:I

    return p0
.end method
