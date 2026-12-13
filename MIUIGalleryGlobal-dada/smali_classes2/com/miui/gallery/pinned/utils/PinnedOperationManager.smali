.class public final Lcom/miui/gallery/pinned/utils/PinnedOperationManager;
.super Ljava/lang/Object;
.source "PinnedOperationManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPinnedOperationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PinnedOperationManager.kt\ncom/miui/gallery/pinned/utils/PinnedOperationManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,792:1\n1863#2,2:793\n1863#2,2:795\n1863#2:797\n1863#2,2:798\n1864#2:800\n1863#2,2:801\n1863#2,2:803\n1863#2,2:805\n*S KotlinDebug\n*F\n+ 1 PinnedOperationManager.kt\ncom/miui/gallery/pinned/utils/PinnedOperationManager\n*L\n129#1:793,2\n151#1:795,2\n339#1:797\n342#1:798,2\n339#1:800\n481#1:801,2\n490#1:803,2\n555#1:805,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/pinned/utils/PinnedOperationManager;",
            ">;"
        }
    .end annotation
.end field

.field public static mPinnedMapCaches:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final photoAlbumTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-5IE4z9a-4FFFIdjGng6Bopc3aA(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedInThread$lambda$37(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1jIVo0IvFIClKcLParJQjXXqapM(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$22(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6iAW37exyvibJJG9N8B4RPkYZCI(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$18(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7SvKScGn1IJeP-PJf3ZsrCs8h1g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Atz_ndPKxHnbHFWIn8iQ9csAK8g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$B2LZzoKWYfRjmlj0Hswbs60w5xQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Fw5IfCPsAw5DeL4LTG5rb5EUmB4(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$20(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GEBIELAqiEYgtNm6VL63Qmmg14c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HLa4s_3P69ZVzv1pzm4rrOmicaE(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$9(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NZXhnvpd3X4JT2rIAVEoqmXWfm4(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$3(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Poe5HKJEYOYGNpIaG8hM2QCH2Jw(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$11(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$T1U4Tj9RfoIGH0DtyppRksjyOgE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$W_vfCSmy7PqvuQMlPT1GgQ_-qS4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$a0iNSbH0H74h3bLjDAEg9OPa0rk(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$5(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$e-Vm0Fss3ZbAIYq8VZr49bODoao(Ljava/util/Set;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$13(Ljava/util/Set;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nq2EXSOYcW76ElaOH643izSL_pE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rVF2F01Zq6rxkjfxaYngHylZmFI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$sx9RwnjIKV3UFh1-dp9STzd8iL0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tyb9-80FIgrSqxqL6HZo-uco774()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->instance_delegate$lambda$38()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$wGY-TLZy8E1OBAMv8JNgoojaWGY(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData$lambda$7(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    .line 43
    const-string v0, "PinnedOperationManager"

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->TAG:Ljava/lang/String;

    .line 44
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x11

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x3

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x8

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->photoAlbumTypeList:Ljava/util/List;

    .line 114
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->mPinnedMapCaches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCacheReadWriteLock$cp()Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .locals 1

    .line 40
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object v0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 40
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMPinnedMapCaches$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 40
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->mPinnedMapCaches:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getPhotoAlbumTypeList$cp()Ljava/util/List;
    .locals 1

    .line 40
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->photoAlbumTypeList:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic addPinnedOperation$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z
    .locals 11

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 596
    invoke-virtual/range {v2 .. v10}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public static final deletePinnedInThread$lambda$37(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 780
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    return-void
.end method

.method public static synthetic deletePinnedOperation$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 706
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic fetchPinnedData$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;ZLcom/miui/gallery/picker/helper/PickViewModel;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 195
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData(ZLcom/miui/gallery/picker/helper/PickViewModel;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final fetchPinnedData$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 222
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$11(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const-string v1, "getLocalCollectionId(...)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    move v2, v3

    goto/16 :goto_2

    :pswitch_1
    if-eqz p3, :cond_0

    .line 288
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result p1

    const/16 p2, 0x3f7

    if-ne p1, p2, :cond_3

    .line 292
    invoke-virtual {p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 293
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    .line 297
    :cond_1
    invoke-virtual {p4, p5}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getAlbumId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)J

    move-result-wide p1

    .line 298
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_2

    .line 299
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result p0

    if-nez p0, :cond_0

    :cond_2
    return v2

    .line 306
    :cond_3
    invoke-virtual {p4, p5}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getAlbumId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)J

    move-result-wide p1

    .line 307
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_4

    .line 308
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result p0

    if-nez p0, :cond_0

    :cond_4
    return v2

    .line 284
    :pswitch_2
    invoke-virtual {p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    .line 272
    :pswitch_3
    invoke-virtual {p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 274
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_0

    .line 255
    :pswitch_4
    :try_start_0
    invoke-virtual {p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 p1, 0x0

    .line 260
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_5

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverPath(Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide p0

    invoke-virtual {p5, p0, p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    goto/16 :goto_0

    :cond_5
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final fetchPinnedData$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 244
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$13(Ljava/util/Set;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->photoAlbumTypeList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final fetchPinnedData$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 326
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$18(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 368
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p0

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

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

.method public static final fetchPinnedData$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 366
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$20(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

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

.method public static final fetchPinnedData$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 371
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$22(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-virtual {p3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    move v1, v2

    goto :goto_2

    .line 432
    :pswitch_1
    invoke-virtual {p3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    .line 420
    :pswitch_2
    invoke-virtual {p3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 422
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 403
    :pswitch_3
    :try_start_0
    invoke-virtual {p3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getLocalCollectionId(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 p1, 0x0

    .line 408
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_1

    .line 410
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverPath(Ljava/lang/String;)V

    .line 411
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    goto :goto_0

    :cond_1
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final fetchPinnedData$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 392
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$3(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    .line 204
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getAlbumId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final fetchPinnedData$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 202
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$5(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p0

    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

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

.method public static final fetchPinnedData$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 211
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$7(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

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

.method public static final fetchPinnedData$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 216
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final fetchPinnedData$lambda$9(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const-string v0, "-2147483644"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p0

    const/16 v0, 0x12

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic fetchPinnedDataItemCount$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 148
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedDataItemCount(Ljava/util/List;Z)V

    return-void
.end method

.method public static final getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    return-object v0
.end method

.method public static final instance_delegate$lambda$38()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;
    .locals 1

    .line 117
    new-instance v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object v0, p0

    move/from16 v12, p1

    move-object/from16 v13, p5

    if-nez p4, :cond_0

    .line 605
    const-string v1, ""

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p4

    .line 607
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v11, 0x0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object v4, v14

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 608
    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->addPinned(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 619
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    const/16 v3, 0xf

    if-eq v12, v2, :cond_1

    const/4 v2, 0x7

    if-eq v12, v2, :cond_1

    const/16 v2, 0xb

    if-eq v12, v2, :cond_1

    if-eq v12, v3, :cond_1

    if-eqz v13, :cond_2

    .line 630
    invoke-virtual {p0, v12, v13}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->putCaches(ILjava/lang/String;)V

    goto :goto_1

    .line 626
    :cond_1
    invoke-virtual {p0, v12, v14}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->putCaches(ILjava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 634
    invoke-static {v13, v12, v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postAddRemovePin(Ljava/lang/String;IZ)V

    if-ne v12, v3, :cond_3

    .line 636
    invoke-static/range {p4 .. p4}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMoreAddPinEvent(Ljava/lang/String;)V

    .line 638
    :cond_3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncPinned(Landroid/content/Context;)V

    .line 640
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final canUnpin(ILjava/lang/String;)Z
    .locals 2

    .line 443
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->photoAlbumTypeList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    .line 445
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    :catch_0
    :cond_1
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result p0

    if-nez p0, :cond_2

    .line 450
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result p0

    if-nez p0, :cond_2

    .line 451
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result p0

    if-nez p0, :cond_2

    .line 452
    invoke-static {p2}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 453
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final deletePinnedInThread(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 779
    new-instance v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/lang/String;ILjava/lang/String;)V

    const/16 p0, 0x2f

    invoke-static {p0, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final deletePinnedOperation(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 775
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 9

    const/4 v0, 0x1

    const/16 v1, 0xf

    const/16 v2, 0xb

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_2

    .line 720
    invoke-static {p1, p2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 722
    invoke-virtual {v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v7

    .line 723
    invoke-static {v7}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 725
    invoke-static {p1, p2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->removePinned(Ljava/lang/String;I)Z

    move-result v0

    goto :goto_0

    .line 727
    :cond_0
    invoke-virtual {v6, v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setLocalFlag(I)V

    .line 728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPinTime(J)V

    .line 730
    invoke-static {v6}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v5

    goto :goto_0

    .line 713
    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v6}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v6

    .line 714
    invoke-virtual {v6, v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setLocalFlag(I)V

    .line 715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPinTime(J)V

    .line 717
    invoke-static {v6}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    if-eq p2, v4, :cond_3

    if-eq p2, v3, :cond_3

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_3

    if-eqz p1, :cond_4

    .line 748
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->removeCache(ILjava/lang/String;)V

    .line 749
    invoke-static {p1, p2, v5}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postAddRemovePin(Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 742
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->removeCache(ILjava/lang/String;)V

    .line 743
    invoke-static {p3, p2, v5}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postAddRemovePin(Ljava/lang/String;IZ)V

    .line 753
    :cond_4
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncPinned(Landroid/content/Context;)V

    :cond_5
    return v0
.end method

.method public final fetchPinnedData()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation

    .line 125
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryAll()Ljava/util/List;

    move-result-object v0

    .line 126
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 128
    :try_start_0
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->mPinnedMapCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 130
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    const/16 v4, 0xf

    if-eq v3, v4, :cond_1

    .line 136
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 137
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->putCaches(ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v3

    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getName(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->putCaches(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 144
    :cond_2
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :goto_1
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final fetchPinnedData(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation

    .line 361
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData()Ljava/util/List;

    move-result-object v0

    .line 363
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->TAG:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fromMediaPicker  + fetchPinnedData"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_2

    .line 366
    new-instance v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 371
    new-instance v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda3;-><init>()V

    new-instance v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 376
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->generateGroupPair(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 378
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 379
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 381
    invoke-static {p1, v1}, Lcom/miui/gallery/util/PickFeatureAlbumUtil;->queryAlbumsByIdWhenPicker(ILjava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 383
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 384
    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 387
    invoke-static {p1, p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMediaCount(ILjava/util/List;)Ljava/util/Map;

    move-result-object p0

    .line 386
    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 390
    :cond_4
    new-instance p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryPinnedJourneyLocalIdSetForPickerMimeType(I)Ljava/util/Set;

    move-result-object p0

    if-eqz v0, :cond_5

    .line 392
    new-instance p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;

    invoke-direct {p1, v2, v1, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;)V

    new-instance p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_5
    return-object v0
.end method

.method public final fetchPinnedData(ZLcom/miui/gallery/picker/helper/PickViewModel;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation

    .line 196
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData()Ljava/util/List;

    move-result-object v0

    .line 198
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->TAG:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fromPick"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " + fetchPinnedData"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    if-eqz p2, :cond_1

    .line 201
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result p3

    const/16 v1, 0x407

    if-ne p3, v1, :cond_1

    if-eqz v0, :cond_1

    .line 202
    new-instance p3, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda8;

    invoke-direct {p3, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;)V

    new-instance v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda11;

    invoke-direct {v1, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    const/4 p3, 0x1

    if-eqz p2, :cond_2

    .line 210
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-ne v1, p3, :cond_2

    if-eqz v0, :cond_3

    .line 211
    new-instance v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda12;-><init>()V

    new-instance v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda13;

    invoke-direct {v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 216
    new-instance v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda14;-><init>()V

    new-instance v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda15;

    invoke-direct {v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 221
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v1

    if-ne v1, p3, :cond_4

    if-eqz v0, :cond_4

    .line 222
    new-instance v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda16;-><init>()V

    new-instance v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda17;

    invoke-direct {v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 228
    :cond_4
    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->generateGroupPair(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 230
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 231
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 233
    invoke-static {p2, v2}, Lcom/miui/gallery/util/PickFeatureAlbumUtil;->queryAlbumsByIdWhenPicker(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 235
    :cond_5
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 236
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v2

    if-nez v2, :cond_6

    .line 239
    invoke-static {p3, p2, v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMediaCount(ZLcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)Ljava/util/Map;

    move-result-object p3

    .line 238
    iput-object p3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 242
    :cond_6
    new-instance p3, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {p3}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    invoke-virtual {p3, p2}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->queryPinnedJourneyLocalIdSetForPickerMimeType(Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/Set;

    move-result-object v6

    if-eqz v0, :cond_8

    .line 244
    new-instance p3, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;

    move-object v3, p3

    move-object v7, p2

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/pinned/utils/PinnedOperationManager;)V

    new-instance p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda19;

    invoke-direct {p0, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_2

    .line 323
    :cond_7
    invoke-virtual {p0, v0, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedDataItemCount(Ljava/util/List;Z)V

    .line 325
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getEmptySystemAlbumIds()Ljava/util/Set;

    move-result-object p0

    if-eqz v0, :cond_8

    .line 326
    new-instance p3, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda9;-><init>(Ljava/util/Set;)V

    new-instance p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda10;

    invoke-direct {p0, p3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 332
    :cond_8
    :goto_2
    invoke-static {p1, p2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaGroupTypeViewBeans(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/Optional;

    move-result-object p0

    .line 333
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 334
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    .line 333
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    goto :goto_3

    .line 336
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-eqz v0, :cond_c

    .line 339
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 340
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p3

    const/16 v1, 0xf

    if-ne p3, v1, :cond_a

    .line 341
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object p3

    .line 342
    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    .line 343
    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaType()Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v3

    if-ne p3, v3, :cond_b

    .line 344
    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 343
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 345
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result v5

    int-to-long v7, v5

    cmp-long v3, v3, v7

    if-eqz v3, :cond_b

    .line 347
    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p2, v2, v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    .line 348
    sget-object v2, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    .line 349
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v3

    .line 350
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v4

    .line 351
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v6

    .line 348
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverPath(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverPath(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    return-object v0
.end method

.method public final fetchPinnedDataItemCount(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v0, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 153
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    .line 175
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMediaCount()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    .line 177
    :cond_1
    invoke-static {v2, p1, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMediaCount(ZLcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 180
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPhotoCount(I)V

    goto :goto_0

    .line 184
    :pswitch_1
    new-instance v2, Lcom/miui/gallery/trash/TrashQueryModelImpl;

    invoke-direct {v2}, Lcom/miui/gallery/trash/TrashQueryModelImpl;-><init>()V

    .line 185
    invoke-interface {v2}, Lcom/miui/gallery/trash/ITrashQueryModel;->queryTrashCount()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPhotoCount(I)V

    goto :goto_0

    .line 164
    :cond_4
    :pswitch_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 165
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 168
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPhotoCount(I)V

    goto :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final generateGroupPair(Ljava/util/List;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 488
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 489
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 490
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 491
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 512
    :cond_1
    :pswitch_0
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 513
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 501
    :cond_2
    :pswitch_1
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 503
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 505
    sget-object v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "albumIdStr toLong Exception msg= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 520
    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final getAlbumId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)J
    .locals 0

    const-string/jumbo p0, "pinnedCollection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getLocalCollectionId(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final getEmptySystemAlbumIds()Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 457
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 458
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 459
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinAllVirtualAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    .line 462
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 465
    new-instance v4, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;-><init>()V

    const-wide/16 v5, 0x1

    .line 469
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const v6, 0x7ffffffa

    .line 470
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7ffffffc

    .line 471
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7fffffff

    .line 472
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7ffffffd

    .line 473
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v5

    .line 468
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 467
    const-string v6, ","

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "_id IN ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") AND photoCount <=0"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 465
    invoke-virtual {v4, v5, v3}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;->selection(Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;

    move-result-object v4

    .line 477
    invoke-virtual {v4}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;->build()Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;

    move-result-object v4

    .line 464
    invoke-interface {v2, v0, v1, v4}, Lcom/miui/gallery/model/datalayer/repository/album/common/ICommonAlbumModel;->queryAlbums(JLcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;)Lio/reactivex/Flowable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    .line 480
    invoke-virtual {v0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/model/dto/PageResults;

    :cond_1
    if-eqz v3, :cond_2

    .line 481
    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/Album;

    .line 482
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getServerId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final initialPinned()V
    .locals 17

    .line 540
    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;-><init>(Landroid/content/Context;)V

    .line 541
    new-instance v1, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 542
    invoke-virtual {v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinAllVirtualAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v1

    .line 543
    invoke-virtual {v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v1

    .line 544
    invoke-virtual {v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyThirdPartyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v1

    .line 545
    invoke-virtual {v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v1

    .line 546
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;->queryAlbums(J)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/PageResults;

    .line 553
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 555
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getResult(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/model/dto/Album;

    .line 556
    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders()Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 559
    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v5, :cond_2

    goto :goto_1

    .line 562
    :cond_2
    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum()Z

    move-result v5

    const/4 v8, 0x4

    if-eqz v5, :cond_3

    const/4 v6, 0x5

    move v7, v8

    goto :goto_1

    .line 565
    :cond_3
    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders()Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v16, v7

    move v7, v6

    move/from16 v6, v16

    goto :goto_1

    .line 568
    :cond_4
    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x1

    move v7, v6

    goto :goto_1

    :cond_5
    move v7, v2

    move v6, v8

    .line 559
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 575
    new-instance v7, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-ltz v3, :cond_8

    .line 578
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    .line 579
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_7

    .line 581
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 582
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    .line 583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 585
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v8

    .line 586
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    move v5, v4

    .line 584
    invoke-static/range {v5 .. v15}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->addPinned(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 588
    sget-object v5, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initialPinned status: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", album: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eq v2, v3, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final putCaches(ILjava/lang/String;)V
    .locals 2

    .line 524
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 526
    :try_start_0
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->mPinnedMapCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    .line 527
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 532
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 528
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 529
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 530
    sget-object p2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->mPinnedMapCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 535
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_2
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final removeCache(ILjava/lang/String;)V
    .locals 1

    .line 759
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 761
    :try_start_0
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->mPinnedMapCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    if-eqz p1, :cond_1

    .line 762
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 763
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 766
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->cacheReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final update(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string p0, "localCollectionId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x6

    const/16 v1, 0xf

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    .line 671
    invoke-static {p2, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_3

    .line 662
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    .line 667
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    if-eqz p3, :cond_4

    .line 676
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    .line 677
    sget-object p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverPath(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 678
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverPath(Ljava/lang/String;)V

    .line 680
    :cond_4
    invoke-virtual {v0, p4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setName(Ljava/lang/String;)V

    if-eqz p5, :cond_5

    .line 682
    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setServerCollectionId(Ljava/lang/String;)V

    .line 684
    :cond_5
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 686
    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p1

    if-ne p1, v1, :cond_8

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 687
    :cond_7
    new-instance p1, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;

    invoke-direct {p1, p4}, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCustomEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    .line 689
    :cond_8
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinUpdate(Ljava/lang/String;I)V

    :cond_9
    return p0
.end method

.method public final update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 7

    const-string/jumbo v0, "pinnedCollection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getLocalCollectionId(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
