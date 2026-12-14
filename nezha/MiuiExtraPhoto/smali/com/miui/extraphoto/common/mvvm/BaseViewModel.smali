.class public abstract Lcom/miui/extraphoto/common/mvvm/BaseViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field private final repository$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$sudRmUHX4r_VSpAnQ4Wx0U2RGBw(Lcom/miui/extraphoto/common/mvvm/BaseViewModel;)Lcom/miui/extraphoto/common/mvvm/BaseRepository;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->repository_delegate$lambda$0(Lcom/miui/extraphoto/common/mvvm/BaseViewModel;)Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    new-instance v0, Lcom/miui/extraphoto/common/mvvm/BaseViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/common/mvvm/BaseViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->repository$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final repository_delegate$lambda$0(Lcom/miui/extraphoto/common/mvvm/BaseViewModel;)Lcom/miui/extraphoto/common/mvvm/BaseRepository;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->createRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract createRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;
.end method

.method protected final getRepository()Lcom/miui/extraphoto/common/mvvm/BaseRepository;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;->repository$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/common/mvvm/BaseRepository;

    return-object p0
.end method

.method protected final getString(I)Ljava/lang/String;
    .locals 0

    .line 15
    sget-object p0, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
