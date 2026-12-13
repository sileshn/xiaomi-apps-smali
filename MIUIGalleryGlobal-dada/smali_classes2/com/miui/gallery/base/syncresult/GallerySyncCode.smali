.class public final enum Lcom/miui/gallery/base/syncresult/GallerySyncCode;
.super Ljava/lang/Enum;
.source "GallerySyncCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/base/syncresult/GallerySyncCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum ALBUM_NOT_EMPTY:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum ALBUM_NOT_EXIST:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum CANCEL:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum NEED_RE_REQUEST:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum NOT_RETRY_CURRENT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum RESET_FACE_TAG:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum RESET_SYNC_TAG:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum SERVER_INVALID:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum TIMEOUT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public static final enum UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 15

    .line 3
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CANCEL:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->TIMEOUT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v5, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NEED_RE_REQUEST:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v6, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->ALBUM_NOT_EXIST:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v7, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->ALBUM_NOT_EMPTY:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v8, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->SERVER_INVALID:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v9, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v10, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_CURRENT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v11, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->RESET_SYNC_TAG:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v12, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->RESET_FACE_TAG:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v13, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v14, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    filled-new-array/range {v0 .. v14}, [Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 11
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "CANCEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CANCEL:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 15
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->TIMEOUT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 19
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "RETRY_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 24
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "NOT_RETRY_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 28
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "NEED_RE_REQUEST"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NEED_RE_REQUEST:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 32
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "ALBUM_NOT_EXIST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->ALBUM_NOT_EXIST:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 36
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "ALBUM_NOT_EMPTY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->ALBUM_NOT_EMPTY:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 40
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "SERVER_INVALID"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->SERVER_INVALID:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 44
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "NOT_CONTINUE_ERROR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 48
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "NOT_RETRY_CURRENT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_CURRENT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 52
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "RESET_SYNC_TAG"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->RESET_SYNC_TAG:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 56
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "RESET_FACE_TAG"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->RESET_FACE_TAG:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 60
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "CONDITION_INTERRUPTED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 64
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 3
    invoke-static {}, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->$values()[Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->$VALUES:[Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 1

    .line 3
    const-class v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 1

    .line 3
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->$VALUES:[Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v0}, [Lcom/miui/gallery/base/syncresult/GallerySyncCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object v0
.end method
