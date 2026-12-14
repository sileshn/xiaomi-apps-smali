.class public final enum Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/GalleryIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CloudGuideSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

.field public static final enum AUTOBACKUP:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

.field public static final enum NOTIFICATION:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

.field public static final enum SEARCH:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

.field public static final enum SECRET:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

.field public static final enum SHARE_INVITATION:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

.field public static final enum TOPBAR:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

.field public static final enum TRASH_BIN:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

.field public static final enum URL:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;


# direct methods
.method private static synthetic $values()[Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;
    .locals 8

    sget-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->NOTIFICATION:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    sget-object v1, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->TOPBAR:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    sget-object v2, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->SECRET:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    sget-object v3, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->AUTOBACKUP:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    sget-object v4, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->SHARE_INVITATION:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    sget-object v5, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->URL:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    sget-object v6, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->SEARCH:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    sget-object v7, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->TRASH_BIN:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->NOTIFICATION:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    new-instance v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    const-string v1, "TOPBAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->TOPBAR:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    new-instance v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    const-string v1, "SECRET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->SECRET:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    new-instance v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    const-string v1, "AUTOBACKUP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->AUTOBACKUP:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    new-instance v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    const-string v1, "SHARE_INVITATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->SHARE_INVITATION:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    new-instance v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    const-string v1, "URL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->URL:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    new-instance v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    const-string v1, "SEARCH"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->SEARCH:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    new-instance v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    const-string v1, "TRASH_BIN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->TRASH_BIN:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-static {}, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->$values()[Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->$VALUES:[Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;
    .locals 1

    const-class v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->$VALUES:[Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-virtual {v0}, [Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    return-object v0
.end method
