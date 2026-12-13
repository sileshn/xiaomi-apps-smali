.class public final Lcom/miui/gallery/util/ImageType$Companion;
.super Ljava/lang/Object;
.source "ImageType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/ImageType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/ImageType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(II)Lcom/miui/gallery/util/ImageType;
    .locals 6

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/util/ImageType$Companion;->values()[Lcom/miui/gallery/util/ImageType;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 87
    invoke-static {v2}, Lcom/miui/gallery/util/ImageType;->access$getPredicate$p(Lcom/miui/gallery/util/ImageType;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 91
    :cond_1
    sget-object p0, Lcom/miui/gallery/util/ImageType;->NORMAL:Lcom/miui/gallery/util/ImageType;

    return-object p0
.end method

.method public final values()[Lcom/miui/gallery/util/ImageType;
    .locals 4

    .line 97
    sget-object p0, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_200M:Lcom/miui/gallery/util/ImageType;

    .line 98
    sget-object v0, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_108M:Lcom/miui/gallery/util/ImageType;

    .line 99
    sget-object v1, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_64M:Lcom/miui/gallery/util/ImageType;

    .line 100
    sget-object v2, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION:Lcom/miui/gallery/util/ImageType;

    .line 101
    sget-object v3, Lcom/miui/gallery/util/ImageType;->NORMAL:Lcom/miui/gallery/util/ImageType;

    filled-new-array {p0, v0, v1, v2, v3}, [Lcom/miui/gallery/util/ImageType;

    move-result-object p0

    return-object p0
.end method
