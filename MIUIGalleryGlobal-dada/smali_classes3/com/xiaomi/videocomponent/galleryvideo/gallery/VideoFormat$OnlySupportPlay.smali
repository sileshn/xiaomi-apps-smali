.class public final enum Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;
.super Ljava/lang/Enum;
.source "VideoFormat.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

.field public static final enum FLI:Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;


# instance fields
.field public format:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;
    .locals 1

    .line 38
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->FLI:Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    filled-new-array {v0}, [Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 39
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    const/4 v1, 0x0

    const-string v2, "fli"

    const-string v3, "FLI"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->FLI:Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    .line 38
    invoke-static {}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->$values()[Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->$VALUES:[Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 44
    iput-object p3, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->format:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 38
    const-class v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;
    .locals 1

    .line 38
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->$VALUES:[Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    invoke-virtual {v0}, [Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    return-object v0
.end method
