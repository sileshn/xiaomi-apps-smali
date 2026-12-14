.class final synthetic Lcom/miui/gallery/ui/featured/FeaturedFragment$setUpPageView$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "FeaturedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->setUpPageView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-string v5, "onCreateAlbum()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const-string v4, "onCreateAlbum"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 448
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$setUpPageView$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 448
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->onCreateAlbum()V

    return-void
.end method
