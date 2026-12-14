.class public final enum Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/entrance/XRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum APPEND:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum CHECK_PERMISSION:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum COPY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum DELETE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum DELETE_DIR:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum GET_DOCUMENT_FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum HANDLE_REQUEST_PERMISSION_RESULT:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum INSERT:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum INSERT_DIR:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum MOVE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum QUERY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum REQUEST_PERMISSION:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum SET_LAST_MODIFIED:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

.field public static final enum UPDATE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 287
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 288
    new-instance v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v2, "INSERT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 289
    new-instance v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->UPDATE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 290
    new-instance v3, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v4, "DELETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 291
    new-instance v4, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v5, "DELETE_DIR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->DELETE_DIR:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 292
    new-instance v5, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v6, "INSERT_DIR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->INSERT_DIR:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 293
    new-instance v6, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v7, "APPEND"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->APPEND:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 294
    new-instance v7, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v8, "CHECK_PERMISSION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->CHECK_PERMISSION:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 295
    new-instance v8, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v9, "REQUEST_PERMISSION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->REQUEST_PERMISSION:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 296
    new-instance v9, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v10, "HANDLE_REQUEST_PERMISSION_RESULT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->HANDLE_REQUEST_PERMISSION_RESULT:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 297
    new-instance v10, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v11, "GET_DOCUMENT_FILE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->GET_DOCUMENT_FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 298
    new-instance v11, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v12, "SET_LAST_MODIFIED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->SET_LAST_MODIFIED:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 300
    new-instance v12, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v13, "COPY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->COPY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 301
    new-instance v13, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    const-string v14, "MOVE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->MOVE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 285
    filled-new-array/range {v0 .. v13}, [Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->$VALUES:[Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 285
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;
    .locals 1

    .line 285
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->$VALUES:[Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-virtual {v0}, [Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    return-object v0
.end method
