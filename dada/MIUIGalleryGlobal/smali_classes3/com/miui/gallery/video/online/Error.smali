.class public final enum Lcom/miui/gallery/video/online/Error;
.super Ljava/lang/Enum;
.source "Error.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/video/online/Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/video/online/Error;

.field public static final enum DISABLED:Lcom/miui/gallery/video/online/Error;

.field public static final enum FILE_NOT_FOUND:Lcom/miui/gallery/video/online/Error;

.field public static final enum FILE_STATUS_ILLEGAL:Lcom/miui/gallery/video/online/Error;

.field public static final enum NO_ERROR:Lcom/miui/gallery/video/online/Error;

.field public static final enum PARAMETERS_ILLEGAL:Lcom/miui/gallery/video/online/Error;

.field public static final enum PARAMETERS_UNSUPPORTED_RESOLUTION:Lcom/miui/gallery/video/online/Error;

.field public static final enum SERVER_INTERNAL_ERROR:Lcom/miui/gallery/video/online/Error;

.field public static final enum SERVER_WITHOUT_WHITELIST:Lcom/miui/gallery/video/online/Error;

.field public static final enum TRANSCODE_ERROR:Lcom/miui/gallery/video/online/Error;

.field public static final enum TRANSCODING_NOT_DONE:Lcom/miui/gallery/video/online/Error;

.field public static final enum UNKNOWN:Lcom/miui/gallery/video/online/Error;

.field public static final enum UNSUPPORTED_REGION:Lcom/miui/gallery/video/online/Error;

.field public static final enum UNSUPPORTED_TYPE:Lcom/miui/gallery/video/online/Error;

.field public static final enum VIP_LEVEL_LOW:Lcom/miui/gallery/video/online/Error;


# instance fields
.field public final CODE:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/video/online/Error;
    .locals 14

    .line 3
    sget-object v0, Lcom/miui/gallery/video/online/Error;->NO_ERROR:Lcom/miui/gallery/video/online/Error;

    sget-object v1, Lcom/miui/gallery/video/online/Error;->UNKNOWN:Lcom/miui/gallery/video/online/Error;

    sget-object v2, Lcom/miui/gallery/video/online/Error;->FILE_NOT_FOUND:Lcom/miui/gallery/video/online/Error;

    sget-object v3, Lcom/miui/gallery/video/online/Error;->FILE_STATUS_ILLEGAL:Lcom/miui/gallery/video/online/Error;

    sget-object v4, Lcom/miui/gallery/video/online/Error;->DISABLED:Lcom/miui/gallery/video/online/Error;

    sget-object v5, Lcom/miui/gallery/video/online/Error;->VIP_LEVEL_LOW:Lcom/miui/gallery/video/online/Error;

    sget-object v6, Lcom/miui/gallery/video/online/Error;->UNSUPPORTED_REGION:Lcom/miui/gallery/video/online/Error;

    sget-object v7, Lcom/miui/gallery/video/online/Error;->UNSUPPORTED_TYPE:Lcom/miui/gallery/video/online/Error;

    sget-object v8, Lcom/miui/gallery/video/online/Error;->TRANSCODING_NOT_DONE:Lcom/miui/gallery/video/online/Error;

    sget-object v9, Lcom/miui/gallery/video/online/Error;->PARAMETERS_UNSUPPORTED_RESOLUTION:Lcom/miui/gallery/video/online/Error;

    sget-object v10, Lcom/miui/gallery/video/online/Error;->PARAMETERS_ILLEGAL:Lcom/miui/gallery/video/online/Error;

    sget-object v11, Lcom/miui/gallery/video/online/Error;->SERVER_INTERNAL_ERROR:Lcom/miui/gallery/video/online/Error;

    sget-object v12, Lcom/miui/gallery/video/online/Error;->SERVER_WITHOUT_WHITELIST:Lcom/miui/gallery/video/online/Error;

    sget-object v13, Lcom/miui/gallery/video/online/Error;->TRANSCODE_ERROR:Lcom/miui/gallery/video/online/Error;

    filled-new-array/range {v0 .. v13}, [Lcom/miui/gallery/video/online/Error;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 7
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->NO_ERROR:Lcom/miui/gallery/video/online/Error;

    .line 11
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->UNKNOWN:Lcom/miui/gallery/video/online/Error;

    .line 15
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/4 v1, 0x2

    const v2, 0xc358

    const-string v3, "FILE_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->FILE_NOT_FOUND:Lcom/miui/gallery/video/online/Error;

    .line 19
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/4 v1, 0x3

    const v2, 0xc382

    const-string v3, "FILE_STATUS_ILLEGAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->FILE_STATUS_ILLEGAL:Lcom/miui/gallery/video/online/Error;

    .line 23
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/4 v1, 0x4

    const v2, 0xc38d

    const-string v3, "DISABLED"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->DISABLED:Lcom/miui/gallery/video/online/Error;

    .line 27
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/4 v1, 0x5

    const v2, 0xc38e

    const-string v3, "VIP_LEVEL_LOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->VIP_LEVEL_LOW:Lcom/miui/gallery/video/online/Error;

    .line 31
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/4 v1, 0x6

    const v2, 0xc38f

    const-string v3, "UNSUPPORTED_REGION"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->UNSUPPORTED_REGION:Lcom/miui/gallery/video/online/Error;

    .line 35
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/4 v1, 0x7

    const v2, 0xc390

    const-string v3, "UNSUPPORTED_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->UNSUPPORTED_TYPE:Lcom/miui/gallery/video/online/Error;

    .line 39
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/16 v1, 0x8

    const v2, 0xc391

    const-string v3, "TRANSCODING_NOT_DONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->TRANSCODING_NOT_DONE:Lcom/miui/gallery/video/online/Error;

    .line 43
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/16 v1, 0x9

    const v2, 0xc392

    const-string v3, "PARAMETERS_UNSUPPORTED_RESOLUTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->PARAMETERS_UNSUPPORTED_RESOLUTION:Lcom/miui/gallery/video/online/Error;

    .line 47
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/16 v1, 0xa

    const v2, 0xc394

    const-string v3, "PARAMETERS_ILLEGAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->PARAMETERS_ILLEGAL:Lcom/miui/gallery/video/online/Error;

    .line 51
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/16 v1, 0xb

    const v2, 0xc395

    const-string v3, "SERVER_INTERNAL_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->SERVER_INTERNAL_ERROR:Lcom/miui/gallery/video/online/Error;

    .line 55
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/16 v1, 0xc

    const v2, 0xc396

    const-string v3, "SERVER_WITHOUT_WHITELIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->SERVER_WITHOUT_WHITELIST:Lcom/miui/gallery/video/online/Error;

    .line 59
    new-instance v0, Lcom/miui/gallery/video/online/Error;

    const/16 v1, 0xd

    const v2, 0xc399

    const-string v3, "TRANSCODE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/video/online/Error;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/video/online/Error;->TRANSCODE_ERROR:Lcom/miui/gallery/video/online/Error;

    .line 3
    invoke-static {}, Lcom/miui/gallery/video/online/Error;->$values()[Lcom/miui/gallery/video/online/Error;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/video/online/Error;->$VALUES:[Lcom/miui/gallery/video/online/Error;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 64
    iput p3, p0, Lcom/miui/gallery/video/online/Error;->CODE:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/video/online/Error;
    .locals 1

    .line 3
    const-class v0, Lcom/miui/gallery/video/online/Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/video/online/Error;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/video/online/Error;
    .locals 1

    .line 3
    sget-object v0, Lcom/miui/gallery/video/online/Error;->$VALUES:[Lcom/miui/gallery/video/online/Error;

    invoke-virtual {v0}, [Lcom/miui/gallery/video/online/Error;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/video/online/Error;

    return-object v0
.end method
