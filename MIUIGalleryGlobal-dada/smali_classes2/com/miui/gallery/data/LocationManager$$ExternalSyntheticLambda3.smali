.class public final synthetic Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/data/LocationManager;

.field public final synthetic f$1:Ljava/util/Locale;

.field public final synthetic f$2:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/data/LocationManager;Ljava/util/Locale;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/data/LocationManager;

    iput-object p2, p0, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;->f$1:Ljava/util/Locale;

    iput-object p3, p0, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;->f$2:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/data/LocationManager;

    iget-object v1, p0, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;->f$1:Ljava/util/Locale;

    iget-object p0, p0, Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda3;->f$2:Ljava/util/Map;

    check-cast p1, Lcom/miui/gallery/data/LocationManager$CloudItem;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/data/LocationManager;->$r8$lambda$2P4kluy97zb2PGeKgpm8EKlb-Ts(Lcom/miui/gallery/data/LocationManager;Ljava/util/Locale;Ljava/util/Map;Lcom/miui/gallery/data/LocationManager$CloudItem;)Z

    move-result p0

    return p0
.end method
