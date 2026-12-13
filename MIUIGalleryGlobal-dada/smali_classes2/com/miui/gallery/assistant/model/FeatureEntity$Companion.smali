.class public final Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;
.super Ljava/lang/Object;
.source "FeatureEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/model/FeatureEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FeatureEntity;
    .locals 0

    .line 49
    new-instance p0, Lcom/miui/gallery/assistant/model/FeatureEntity;

    invoke-direct {p0}, Lcom/miui/gallery/assistant/model/FeatureEntity;-><init>()V

    .line 50
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->onInitFromCursor(Landroid/database/Cursor;)V

    return-object p0
.end method
