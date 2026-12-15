.class public final Lcom/android/nas/utils/NasCategoryUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CATEGORY_PAGE_NUM:I

.field public static final INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NAS_FILE_TYPE_DESKTOP:I

.field private static final NAS_FILE_TYPE_DOC:I

.field private static final NAS_FILE_TYPE_DOWNLOAD:I

.field private static final NAS_FILE_TYPE_MUSIC:I

.field private static final NAS_FILE_TYPE_MY_COMPUTER:I

.field private static final NAS_FILE_TYPE_OTHER:I = 0x0

.field private static final NAS_FILE_TYPE_PICTURE:I

.field private static final NAS_FILE_TYPE_VIDEO:I

.field private static final NAS_FILE_TYPE_ZIP:I

.field private static final TAG:Ljava/lang/String; = "NasCategoryUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static nasId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static pcName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/nas/utils/NasCategoryUtil;

    invoke-direct {v0}, Lcom/android/nas/utils/NasCategoryUtil;-><init>()V

    sput-object v0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    const/4 v0, 0x1

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_PICTURE:I

    const/4 v0, 0x2

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_VIDEO:I

    const/4 v0, 0x3

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DOC:I

    const/4 v0, 0x4

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_MUSIC:I

    const/4 v0, 0x5

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_ZIP:I

    const/16 v0, 0xa

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DESKTOP:I

    const/16 v0, 0xb

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DOWNLOAD:I

    const/16 v0, 0x14

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_MY_COMPUTER:I

    const/16 v0, 0x190

    sput v0, Lcom/android/nas/utils/NasCategoryUtil;->CATEGORY_PAGE_NUM:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCATEGORY_PAGE_NUM()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->CATEGORY_PAGE_NUM:I

    return v0
.end method

.method public final getFragmentNameByTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "index"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, Lcom/android/nas/ui/category/NasVideoCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_1
    const-string v0, "music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p1, Lcom/android/nas/ui/category/NasMusicCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_2
    const-string v0, "zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p1, Lcom/android/nas/ui/category/NasZipCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_3
    const-string v0, "doc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p1, Lcom/android/nas/ui/category/NasDocumentCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_4
    const-string v0, "picture"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class p1, Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFragmentNameByTag: index:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not support"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NasCategoryUtil"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x226fa302 -> :sswitch_4
        0x18538 -> :sswitch_3
        0x1d721 -> :sswitch_2
        0x636ee25 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNAS_FILE_TYPE_DESKTOP()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DESKTOP:I

    return v0
.end method

.method public final getNAS_FILE_TYPE_DOC()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DOC:I

    return v0
.end method

.method public final getNAS_FILE_TYPE_DOWNLOAD()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DOWNLOAD:I

    return v0
.end method

.method public final getNAS_FILE_TYPE_MUSIC()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_MUSIC:I

    return v0
.end method

.method public final getNAS_FILE_TYPE_MY_COMPUTER()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_MY_COMPUTER:I

    return v0
.end method

.method public final getNAS_FILE_TYPE_OTHER()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_OTHER:I

    return v0
.end method

.method public final getNAS_FILE_TYPE_PICTURE()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_PICTURE:I

    return v0
.end method

.method public final getNAS_FILE_TYPE_VIDEO()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_VIDEO:I

    return v0
.end method

.method public final getNAS_FILE_TYPE_ZIP()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_ZIP:I

    return v0
.end method

.method public final getNasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasCategoryUtil;->nasId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPcName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NasCategoryUtil;->pcName:Ljava/lang/String;

    return-object v0
.end method

.method public final isPcCategoryType(I)Z
    .locals 2

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_PICTURE:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_VIDEO:I

    if-eq p1, v0, :cond_2

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DOC:I

    if-eq p1, v0, :cond_2

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_MUSIC:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DESKTOP:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_DOWNLOAD:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/android/nas/utils/NasCategoryUtil;->NAS_FILE_TYPE_MY_COMPUTER:I

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final setNasId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/android/nas/utils/NasCategoryUtil;->nasId:Ljava/lang/String;

    return-void
.end method

.method public final setPcName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/android/nas/utils/NasCategoryUtil;->pcName:Ljava/lang/String;

    return-void
.end method
