.class public final Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;
.super Ljava/lang/Object;
.source "AiCoreSupportHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;,
        Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;,
        Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;,
        Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;,
        Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;,
        Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;,
        Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiCoreSupportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiCoreSupportHelper.kt\ncom/miui/gallery/search/utils/depend/AiCoreSupportHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,348:1\n1557#2:349\n1628#2,3:350\n*S KotlinDebug\n*F\n+ 1 AiCoreSupportHelper.kt\ncom/miui/gallery/search/utils/depend/AiCoreSupportHelper\n*L\n195#1:349\n195#1:350,3\n*E\n"
.end annotation


# static fields
.field public static final AI_CORE_URI$delegate:Lkotlin/Lazy;

.field public static final INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

.field public static final QUERY_URI:Landroid/net/Uri;

.field public static final clipSupportCategory$delegate:Lkotlin/Lazy;

.field public static coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

.field public static final faceSupportCategory$delegate:Lkotlin/Lazy;

.field public static final iaaCropSupportCategory$delegate:Lkotlin/Lazy;

.field public static mLastCheckSupportAiClipTime:J

.field public static final ocrSupportCategory$delegate:Lkotlin/Lazy;

.field public static final originalCoreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

.field public static final qualitySupportCategory$delegate:Lkotlin/Lazy;

.field public static final tagSupportCategory$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$76dviZ4ALt_Gcqz0q0gzNGv5wSk()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->qualitySupportCategory_delegate$lambda$5()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$A3Q_kXwQISKl1pYxSSr2lqUs5dQ()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->clipSupportCategory_delegate$lambda$1()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$IdP6GfMCdTiHVnjhx4l4SYs-IN4()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->faceSupportCategory_delegate$lambda$4()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$UGCSViNs6H9po8zh_rQU0OCzwYo()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->ocrSupportCategory_delegate$lambda$2()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$X1DHeraKeALzYn2ychhX8VTKuE4()Landroid/net/Uri;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->AI_CORE_URI_delegate$lambda$0()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$b8gR1O2FukFRS-UdXmX9sOMv4KQ()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->tagSupportCategory_delegate$lambda$3()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$hDOuJxEJBx08V8gmjUQHBmMzqNE()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->iaaCropSupportCategory_delegate$lambda$6()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    .line 38
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    const/16 v1, -0x7d2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;-><init>(IZZI)V

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->originalCoreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    .line 44
    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    .line 48
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->AI_CORE_URI$delegate:Lkotlin/Lazy;

    .line 52
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->clipSupportCategory$delegate:Lkotlin/Lazy;

    .line 54
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->ocrSupportCategory$delegate:Lkotlin/Lazy;

    .line 56
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->tagSupportCategory$delegate:Lkotlin/Lazy;

    .line 58
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->faceSupportCategory$delegate:Lkotlin/Lazy;

    .line 60
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->qualitySupportCategory$delegate:Lkotlin/Lazy;

    .line 62
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->iaaCropSupportCategory$delegate:Lkotlin/Lazy;

    .line 263
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider/gallery_search"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->QUERY_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final AI_CORE_URI_delegate$lambda$0()Landroid/net/Uri;
    .locals 1

    .line 49
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static final clipSupportCategory_delegate$lambda$1()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;
    .locals 1

    .line 52
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;-><init>()V

    return-object v0
.end method

.method public static final faceSupportCategory_delegate$lambda$4()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;
    .locals 1

    .line 58
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;-><init>()V

    return-object v0
.end method

.method public static final iaaCropSupportCategory_delegate$lambda$6()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;
    .locals 1

    .line 62
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;-><init>()V

    return-object v0
.end method

.method public static final ocrSupportCategory_delegate$lambda$2()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;
    .locals 1

    .line 54
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;-><init>()V

    return-object v0
.end method

.method public static final qualitySupportCategory_delegate$lambda$5()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;
    .locals 1

    .line 60
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;-><init>()V

    return-object v0
.end method

.method public static final tagSupportCategory_delegate$lambda$3()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;
    .locals 1

    .line 56
    new-instance v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getAI_CORE_URI()Landroid/net/Uri;
    .locals 0

    .line 48
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->AI_CORE_URI$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final getClipSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;
    .locals 0

    .line 52
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->clipSupportCategory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;

    return-object p0
.end method

.method public final getFaceSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;
    .locals 0

    .line 58
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->faceSupportCategory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;

    return-object p0
.end method

.method public final getGuideWordListAndCount(IZ)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    move p2, v0

    .line 182
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getGuideWords(II)Landroid/os/Bundle;

    move-result-object p0

    .line 189
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 192
    const-string/jumbo p2, "suggest_query_count"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 194
    const-string/jumbo v1, "suggest_query_list"

    const-class v2, Landroid/os/Bundle;

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Landroid/os/Bundle;

    .line 195
    new-instance v3, Lcom/miui/gallery/search/SearchGuideWord;

    invoke-direct {v3}, Lcom/miui/gallery/search/SearchGuideWord;-><init>()V

    .line 196
    const-string/jumbo v4, "suggest_query"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/search/SearchGuideWord;->setShowWordName(Ljava/lang/String;)V

    .line 197
    const-string/jumbo v4, "queryLevel"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/SearchGuideWord;->setLevel(I)V

    .line 198
    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/SearchGuideWord;->setFromCore(Z)V

    .line 1629
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 199
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    .line 195
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    .line 201
    :goto_2
    new-instance p0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getGuideWords(II)Landroid/os/Bundle;
    .locals 3

    .line 205
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 206
    const-string v1, "Capability"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 207
    const-string/jumbo v1, "scope"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    const-string/jumbo v1, "needSuggestCount"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 209
    const-string p1, "clickSource"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getAI_CORE_URI()Landroid/net/Uri;

    move-result-object p0

    .line 215
    const-string p2, "get_suggest_query"

    .line 216
    const-string v1, "com.miui.gallery"

    .line 213
    invoke-virtual {p1, p0, p2, v1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getGuideWords exception "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AiCoreSupportHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIaaCropSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;
    .locals 0

    .line 62
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->iaaCropSupportCategory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;

    return-object p0
.end method

.method public final getOcrSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;
    .locals 0

    .line 54
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->ocrSupportCategory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;

    return-object p0
.end method

.method public final getQualitySupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;
    .locals 0

    .line 60
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->qualitySupportCategory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;

    return-object p0
.end method

.method public final getTagSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;
    .locals 0

    .line 56
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->tagSupportCategory$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;

    return-object p0
.end method

.method public final initAiCore(Landroid/content/Context;)V
    .locals 6

    const-string v0, "AiCoreSupportHelper"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 231
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 232
    const-string/jumbo v4, "scope"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getAI_CORE_URI()Landroid/net/Uri;

    move-result-object p0

    const-string v4, "init_nls"

    const-string v5, "com.miui.gallery"

    invoke-virtual {p1, p0, v4, v5, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init ai core cost time is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 237
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final isAiCoreSupportClipAlgo()Z
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getClipSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$ClipSupportByCore;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportByCategory(Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;)Z

    move-result p0

    return p0
.end method

.method public final isAiCoreSupportFaceAlgo()Z
    .locals 1

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getFaceSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$FaceSupportByCore;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportByCategory(Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;)Z

    move-result p0

    return p0
.end method

.method public final isAiCoreSupportIaaCropAlgo()Z
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getIaaCropSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportByCategory(Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;)Z

    move-result p0

    return p0
.end method

.method public final isAiCoreSupportOCRAlgo()Z
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getOcrSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$OCRSupportByCore;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportByCategory(Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;)Z

    move-result p0

    return p0
.end method

.method public final isAiCoreSupportQualityAlgo()Z
    .locals 1

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getQualitySupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$QualitySupportByCore;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportByCategory(Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;)Z

    move-result p0

    return p0
.end method

.method public final isAiCoreSupportTagAlgo()Z
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getTagSupportCategory()Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$TagSupportByCore;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportByCategory(Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;)Z

    move-result p0

    return p0
.end method

.method public final isRequestTimeOut()Z
    .locals 4

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->mLastCheckSupportAiClipTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSupportAiCoreFullSearch()Z
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->refreshAiCoreSupportResult()V

    .line 70
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated()Z

    move-result p0

    return p0
.end method

.method public final isSupportByCategory(Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;)Z
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->refreshAiCoreSupportResult()V

    .line 124
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->getSupportAlgoType()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;->isSupport(I)Z

    move-result p0

    return p0
.end method

.method public final isSupportCoreAiSearch()Z
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->refreshAiCoreSupportResult()V

    .line 78
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isSupportUseAiCoreAlgo()Z
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->refreshAiCoreSupportResult()V

    .line 95
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate()Z

    move-result p0

    return p0
.end method

.method public final refreshAiCoreSupportResult()V
    .locals 8

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isRequestTimeOut()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 130
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "gallery_not_support_ai_core"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 131
    const-string p0, "AiCoreSupportHelper"

    const-string v0, "gallery not user ai core"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->originalCoreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    sput-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->mLastCheckSupportAiClipTime:J

    return-void

    .line 136
    :cond_0
    monitor-enter p0

    .line 137
    :try_start_0
    const-string v0, "com.xiaomi.aicr"

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 139
    const-string v0, "AiCoreSupportHelper"

    const-string v1, "aicr is not installed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->originalCoreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->mLastCheckSupportAiClipTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 145
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getAI_CORE_URI()Landroid/net/Uri;

    move-result-object v3

    .line 146
    const-string v4, "is_support"

    .line 147
    const-string v5, "com.miui.gallery"

    .line 148
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 149
    const-string v7, "Capability"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    const-string/jumbo v7, "scope"

    .line 150
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 158
    const-string v1, "is_support_migrate"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 159
    const-string v3, "is_migrated"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 160
    const-string/jumbo v4, "support_algo_type"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 162
    const-string v4, "Status"

    const/16 v5, -0x7d2

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 163
    const-string v4, "AiCoreSupportHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isSupport status:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isSupportMigrate:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isMigrated:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", supportAlgoType:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance v4, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;-><init>(IZZI)V

    sput-object v4, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 167
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->mLastCheckSupportAiClipTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 169
    :goto_1
    :try_start_2
    const-string v1, "AiCoreSupportHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->originalCoreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    sput-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    const-wide/16 v0, 0x0

    .line 171
    sput-wide v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->mLastCheckSupportAiClipTime:J

    .line 173
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0

    throw v0

    :cond_3
    :goto_4
    return-void
.end method

.method public final shouldMergeCoreAndLocalAiResult()Z
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->refreshAiCoreSupportResult()V

    .line 87
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->coreSupportData:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final swapGuideWords(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 178
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->getGuideWordListAndCount(IZ)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final syncQueryFromAiCore(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "query"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->QUERY_URI:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 276
    const-string p1, "AiCoreSupportHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
