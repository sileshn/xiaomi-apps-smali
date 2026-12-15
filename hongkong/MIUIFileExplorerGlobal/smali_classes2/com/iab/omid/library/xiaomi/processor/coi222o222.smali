.class public Lcom/iab/omid/library/xiaomi/processor/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final coi222o222:Lcom/iab/omid/library/xiaomi/processor/c2oc2i;

.field private final coo2iico:Lcom/iab/omid/library/xiaomi/processor/cioccoiococ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/iab/omid/library/xiaomi/processor/cioccoiococ;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/processor/cioccoiococ;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/processor/coi222o222;->coo2iico:Lcom/iab/omid/library/xiaomi/processor/cioccoiococ;

    new-instance v1, Lcom/iab/omid/library/xiaomi/processor/c2oc2i;

    invoke-direct {v1, v0}, Lcom/iab/omid/library/xiaomi/processor/c2oc2i;-><init>(Lcom/iab/omid/library/xiaomi/processor/coo2iico;)V

    iput-object v1, p0, Lcom/iab/omid/library/xiaomi/processor/coi222o222;->coi222o222:Lcom/iab/omid/library/xiaomi/processor/c2oc2i;

    return-void
.end method


# virtual methods
.method public coi222o222()Lcom/iab/omid/library/xiaomi/processor/coo2iico;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/processor/coi222o222;->coo2iico:Lcom/iab/omid/library/xiaomi/processor/cioccoiococ;

    return-object v0
.end method

.method public coo2iico()Lcom/iab/omid/library/xiaomi/processor/coo2iico;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/processor/coi222o222;->coi222o222:Lcom/iab/omid/library/xiaomi/processor/c2oc2i;

    return-object v0
.end method
