.class public final enum Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;
.super Ljava/lang/Enum;
.source "MediaUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/video/transcoder/MediaUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TRANS_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

.field public static final enum TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

.field public static final enum TYPE_NONE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

.field public static final enum TYPE_SLOW_MOTION:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 6
    new-instance v0, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    const-string v1, "TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_NONE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    .line 7
    new-instance v1, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    const-string v2, "TYPE_SLOW_MOTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_SLOW_MOTION:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    .line 8
    new-instance v2, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    const-string v3, "TYPE_EDIT_SUBTITLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    .line 5
    filled-new-array {v0, v1, v2}, [Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    move-result-object v0

    sput-object v0, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->$VALUES:[Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;
    .locals 1

    .line 5
    const-class v0, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    return-object p0
.end method

.method public static values()[Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;
    .locals 1

    .line 5
    sget-object v0, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->$VALUES:[Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    invoke-virtual {v0}, [Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    return-object v0
.end method
