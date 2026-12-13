.class public final Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;
.super Ljava/lang/Object;
.source "IGuideWordSearch.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;

.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;

    invoke-direct {v0}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;->$$INSTANCE:Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;

    .line 27
    const-string v10, "dateTaken"

    .line 28
    const-string v11, "location"

    const-string v1, "_id"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string v5, "duration"

    const-string v6, "mimeType"

    const-string/jumbo v7, "size"

    const-string v8, "exifImageWidth"

    const-string v9, "exifImageLength"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    sput-object v0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPROJECTION()[Ljava/lang/String;
    .locals 0

    .line 17
    sget-object p0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;->PROJECTION:[Ljava/lang/String;

    return-object p0
.end method
