.class final synthetic Lcom/miui/gallery/ui/HomePageFragment$onStartup$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "HomePageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->onStartup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        ">;[I>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-string v5, "computePhotoAndVideoCount(Ljava/util/List;)[I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/miui/gallery/ui/HomePageFragment$Companion;

    const-string v4, "computePhotoAndVideoCount"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 905
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$4;->invoke(Ljava/util/List;)[I

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)[I"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment$Companion;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$Companion;->access$computePhotoAndVideoCount(Lcom/miui/gallery/ui/HomePageFragment$Companion;Ljava/util/List;)[I

    move-result-object p0

    return-object p0
.end method
