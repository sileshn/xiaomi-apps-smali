.class public final Lcom/miui/gallery/util/TipOffUtils;
.super Ljava/lang/Object;
.source "TipOffUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/TipOffUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/TipOffUtils$Companion;

.field public static final FILE_PROJECTION:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/util/TipOffUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/TipOffUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/TipOffUtils;->Companion:Lcom/miui/gallery/util/TipOffUtils$Companion;

    .line 17
    const-string v0, "TipOffUtils"

    sput-object v0, Lcom/miui/gallery/util/TipOffUtils;->TAG:Ljava/lang/String;

    .line 21
    const-string/jumbo v0, "thumbnailFile"

    .line 22
    const-string v1, "localFile"

    const-string v2, "microthumbfile"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 19
    sput-object v0, Lcom/miui/gallery/util/TipOffUtils;->FILE_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFILE_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/miui/gallery/util/TipOffUtils;->FILE_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/miui/gallery/util/TipOffUtils;->TAG:Ljava/lang/String;

    return-object v0
.end method
