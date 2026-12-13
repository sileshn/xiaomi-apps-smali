.class public final Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/builder/FontData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private colorRef:Ljava/lang/String;

.field private letterSpacing:D

.field private shadow:Ljava/util/List;

.field private size:D

.field private textAlign:Ljava/lang/String;

.field private typeface:Ljava/lang/String;

.field private variation:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->colorRef:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->typeface:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->variation:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->textAlign:Ljava/lang/String;

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->shadow:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Lcom/xiaomi/json/parser/data/builder/FontData;
    .locals 10

    .line 29
    new-instance v0, Lcom/xiaomi/json/parser/data/builder/FontData;

    iget-wide v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->size:D

    iget-object v3, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->colorRef:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->typeface:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->variation:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->textAlign:Ljava/lang/String;

    iget-wide v7, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->letterSpacing:D

    iget-object v9, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->shadow:Ljava/util/List;

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/json/parser/data/builder/FontData;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;)V

    return-object v0
.end method

.method public final colorRef(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->colorRef:Ljava/lang/String;

    return-object p0
.end method

.method public final letterSpacing(D)Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->letterSpacing:D

    return-object p0
.end method

.method public final shadow(Ljava/util/List;)Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
    .locals 1

    const-string v0, "shadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->shadow:Ljava/util/List;

    return-object p0
.end method

.method public final size(D)Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->size:D

    return-object p0
.end method

.method public final textAlign(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
    .locals 1

    const-string v0, "textAlign"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->textAlign:Ljava/lang/String;

    return-object p0
.end method

.method public final typeface(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
    .locals 1

    const-string v0, "typeface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->typeface:Ljava/lang/String;

    return-object p0
.end method

.method public final variation(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
    .locals 1

    const-string v0, "variation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/builder/FontData$Builder;->variation:Ljava/lang/String;

    return-object p0
.end method
