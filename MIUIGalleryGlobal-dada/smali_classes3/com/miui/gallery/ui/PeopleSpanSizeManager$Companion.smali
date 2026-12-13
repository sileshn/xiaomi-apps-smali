.class public final Lcom/miui/gallery/ui/PeopleSpanSizeManager$Companion;
.super Ljava/lang/Object;
.source "PeopleSpanSizeManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PeopleSpanSizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PeopleSpanSizeManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateSpanCount(IZ)I
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    const/4 p0, 0x4

    if-le p1, p0, :cond_0

    return p0

    :cond_0
    return p1
.end method
