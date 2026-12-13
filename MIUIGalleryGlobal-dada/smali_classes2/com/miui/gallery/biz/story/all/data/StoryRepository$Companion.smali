.class public final Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;
.super Ljava/lang/Object;
.source "StoryRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/data/StoryRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getStorySource(Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;)Lcom/miui/gallery/biz/story/all/data/StoryDataSource;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->getStorySource()Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;
    .locals 0

    .line 18
    invoke-static {}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->access$getINSTANCE$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    return-object p0
.end method

.method public final getStorySource()Lcom/miui/gallery/biz/story/all/data/StoryDataSource;
    .locals 0

    .line 19
    invoke-static {}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->access$getStorySource$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    return-object p0
.end method
