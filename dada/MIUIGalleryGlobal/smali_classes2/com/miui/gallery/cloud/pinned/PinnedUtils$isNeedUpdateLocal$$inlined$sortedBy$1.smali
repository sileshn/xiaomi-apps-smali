.class public final Lcom/miui/gallery/cloud/pinned/PinnedUtils$isNeedUpdateLocal$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isNeedUpdateLocal(Ljava/lang/String;JLjava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 PinnedUtils.kt\ncom/miui/gallery/cloud/pinned/PinnedUtils\n*L\n1#1,102:1\n93#2:103\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 93
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    .line 102
    check-cast p2, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 93
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->getServerId()Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
