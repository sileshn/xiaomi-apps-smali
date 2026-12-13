.class public final Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper;
.super Ljava/lang/Object;
.source "AiCoreDataParseHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;

.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper;->Companion:Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;

    .line 79
    const-string v11, "location"

    .line 80
    const-string v12, "microthumbfile"

    const-string v2, "_id"

    const-string v3, "localFile"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "mimeType"

    const-string v6, "duration"

    const-string/jumbo v7, "size"

    const-string v8, "exifImageWidth"

    const-string v9, "exifImageLength"

    const-string/jumbo v10, "mixedDateTime"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 69
    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getPROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper;->PROJECTION:[Ljava/lang/String;

    return-object v0
.end method
