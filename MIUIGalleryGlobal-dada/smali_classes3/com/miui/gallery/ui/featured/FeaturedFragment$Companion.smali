.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPolicy()Lmiuix/container/ExtraPaddingPolicy;
    .locals 0

    .line 166
    invoke-static {}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getPolicy$cp()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object p0

    return-object p0
.end method
