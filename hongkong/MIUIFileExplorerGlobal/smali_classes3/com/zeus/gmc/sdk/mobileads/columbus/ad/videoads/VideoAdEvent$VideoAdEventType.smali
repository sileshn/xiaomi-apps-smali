.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoAdEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum CLICK:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum CLOSED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum COMPLETE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum IMPRESSION:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum LOADED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum MUTE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum PAUSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum REPLAY:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum RESUME:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum SKIP:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum START:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum STOP:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum TYPE_COLLAPSED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum TYPE_COMPLETE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum TYPE_EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum TYPE_FIRST:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum TYPE_FULL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum TYPE_MID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum TYPE_NORMAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum TYPE_THIRD:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

.field public static final enum UNMUTE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v0, v1

    const-string v2, "LOADED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->LOADED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v1, v2

    const-string v3, "IMPRESSION"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->IMPRESSION:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v2, v3

    const-string v4, "CLICK"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->CLICK:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v3, v4

    const-string v5, "START"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->START:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v4, v5

    const-string v6, "TYPE_FIRST"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->TYPE_FIRST:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v5, v6

    const-string v7, "TYPE_MID"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->TYPE_MID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v6, v7

    const-string v8, "TYPE_THIRD"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->TYPE_THIRD:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v7, v8

    const-string v9, "TYPE_COMPLETE"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->TYPE_COMPLETE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v8, v9

    const-string v10, "TYPE_FULL"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->TYPE_FULL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v9, v10

    const-string v11, "TYPE_NORMAL"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->TYPE_NORMAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v11, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v10, v11

    const-string v12, "TYPE_EXPANDED"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->TYPE_EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v12, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v11, v12

    const-string v13, "TYPE_COLLAPSED"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->TYPE_COLLAPSED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v13, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v12, v13

    const-string v14, "RESUME"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->RESUME:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v14, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v13, v14

    const-string v15, "PAUSE"

    move-object/from16 v21, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->PAUSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v14, v0

    const-string v15, "STOP"

    move-object/from16 v22, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->STOP:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object v15, v0

    const-string v1, "SKIP"

    move-object/from16 v23, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->SKIP:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object/from16 v16, v0

    const-string v1, "MUTE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->MUTE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object/from16 v17, v0

    const-string v1, "UNMUTE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->UNMUTE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object/from16 v18, v0

    const-string v1, "COMPLETE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->COMPLETE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object/from16 v19, v0

    const-string v1, "REPLAY"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->REPLAY:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object/from16 v20, v0

    const-string v1, "CLOSED"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->CLOSED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    filled-new-array/range {v0 .. v20}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    return-object v0
.end method
