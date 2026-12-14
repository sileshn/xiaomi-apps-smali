.class public final enum Lcom/miui/gallery/glide/util/FFmpegSupportType;
.super Ljava/lang/Enum;
.source "FFmpegSupportType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/glide/util/FFmpegSupportType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/glide/util/FFmpegSupportType;

.field public static final enum SUPPORT:Lcom/miui/gallery/glide/util/FFmpegSupportType;

.field public static final enum UNKNOW:Lcom/miui/gallery/glide/util/FFmpegSupportType;

.field public static final enum UNSUPPORT:Lcom/miui/gallery/glide/util/FFmpegSupportType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/glide/util/FFmpegSupportType;
    .locals 3

    .line 4
    sget-object v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;->UNKNOW:Lcom/miui/gallery/glide/util/FFmpegSupportType;

    sget-object v1, Lcom/miui/gallery/glide/util/FFmpegSupportType;->SUPPORT:Lcom/miui/gallery/glide/util/FFmpegSupportType;

    sget-object v2, Lcom/miui/gallery/glide/util/FFmpegSupportType;->UNSUPPORT:Lcom/miui/gallery/glide/util/FFmpegSupportType;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/glide/util/FFmpegSupportType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;

    const-string v1, "UNKNOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/glide/util/FFmpegSupportType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;->UNKNOW:Lcom/miui/gallery/glide/util/FFmpegSupportType;

    .line 6
    new-instance v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;

    const-string v1, "SUPPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/glide/util/FFmpegSupportType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;->SUPPORT:Lcom/miui/gallery/glide/util/FFmpegSupportType;

    .line 7
    new-instance v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;

    const-string v1, "UNSUPPORT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/glide/util/FFmpegSupportType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;->UNSUPPORT:Lcom/miui/gallery/glide/util/FFmpegSupportType;

    .line 4
    invoke-static {}, Lcom/miui/gallery/glide/util/FFmpegSupportType;->$values()[Lcom/miui/gallery/glide/util/FFmpegSupportType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;->$VALUES:[Lcom/miui/gallery/glide/util/FFmpegSupportType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/glide/util/FFmpegSupportType;
    .locals 1

    .line 4
    const-class v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/glide/util/FFmpegSupportType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/glide/util/FFmpegSupportType;
    .locals 1

    .line 4
    sget-object v0, Lcom/miui/gallery/glide/util/FFmpegSupportType;->$VALUES:[Lcom/miui/gallery/glide/util/FFmpegSupportType;

    invoke-virtual {v0}, [Lcom/miui/gallery/glide/util/FFmpegSupportType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/glide/util/FFmpegSupportType;

    return-object v0
.end method
