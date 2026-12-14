.class public final Lcom/miui/gallery/ui/IntroductionPage$Companion;
.super Ljava/lang/Object;
.source "IntroductionPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/IntroductionPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/IntroductionPage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs chain([Lcom/miui/gallery/ui/IntroductionPage;)Lcom/miui/gallery/ui/IntroductionPage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<HOST:",
            "Landroidx/fragment/app/Fragment;",
            ">([",
            "Lcom/miui/gallery/ui/IntroductionPage<",
            "THOST;*>;)",
            "Lcom/miui/gallery/ui/IntroductionPage<",
            "THOST;*>;"
        }
    .end annotation

    const-string p0, "pages"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    array-length p0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_2

    .line 90
    aget-object p0, p1, v0

    .line 91
    array-length v2, p1

    sub-int/2addr v2, v1

    :goto_1
    if-ge v0, v2, :cond_1

    .line 93
    aget-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, p1, v0

    invoke-static {v1, v3}, Lcom/miui/gallery/ui/IntroductionPage;->access$setNext$p(Lcom/miui/gallery/ui/IntroductionPage;Lcom/miui/gallery/ui/IntroductionPage;)V

    goto :goto_1

    :cond_1
    return-object p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDEBUG()Z
    .locals 0

    .line 84
    invoke-static {}, Lcom/miui/gallery/ui/IntroductionPage;->access$getDEBUG$cp()Z

    move-result p0

    return p0
.end method
