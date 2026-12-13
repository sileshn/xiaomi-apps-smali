.class public final Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;
.super Ljava/lang/Object;
.source "HomePageStartupHelper2.kt"

# interfaces
.implements Lcom/miui/gallery/ui/AsyncViewPrefetcher$IPrefetchSpecProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/HomePageStartupHelper2;->attach(Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;

    invoke-direct {v0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;->INSTANCE:Lcom/miui/gallery/activity/HomePageStartupHelper2$attach$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provide()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;",
            ">;"
        }
    .end annotation

    .line 115
    new-instance p0, Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;-><init>(II)V

    .line 118
    new-instance v2, Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;

    .line 120
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v3

    iget v3, v3, Lcom/miui/gallery/Config$ThumbConfig;->sPredictItemsOneScreen:I

    .line 118
    invoke-direct {v2, v1, v3}, Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;-><init>(II)V

    .line 122
    new-instance v3, Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;

    .line 124
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v4

    iget v4, v4, Lcom/miui/gallery/Config$ThumbConfig;->sPredictHeadersOneScreen:I

    sub-int/2addr v4, v1

    .line 122
    invoke-direct {v3, v0, v4}, Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;-><init>(II)V

    filled-new-array {p0, v2, v3}, [Lcom/miui/gallery/ui/AsyncViewPrefetcher$PrefetchSpec;

    move-result-object p0

    .line 114
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
