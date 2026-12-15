.class public Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iab/omid/library/xiaomi/walking/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "coo2iico"
.end annotation


# instance fields
.field private final coi222o222:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final coo2iico:Lcom/iab/omid/library/xiaomi/internal/c2oc2o;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/xiaomi/internal/c2oc2o;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;->coi222o222:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/internal/c2oc2o;

    invoke-virtual {p0, p2}, Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;->coo2iico(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public coi222o222()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;->coi222o222:Ljava/util/ArrayList;

    return-object v0
.end method

.method public coo2iico()Lcom/iab/omid/library/xiaomi/internal/c2oc2o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;->coo2iico:Lcom/iab/omid/library/xiaomi/internal/c2oc2o;

    return-object v0
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/coi222o222$coo2iico;->coi222o222:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
