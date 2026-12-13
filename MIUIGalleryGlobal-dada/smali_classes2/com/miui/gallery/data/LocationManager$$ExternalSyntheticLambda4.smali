.class public final synthetic Lcom/miui/gallery/data/LocationManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/data/LocationManager$CloudItem;

    invoke-static {p1}, Lcom/miui/gallery/data/LocationManager;->$r8$lambda$SDAVXu179GW9STOSssEr14mt-7Q(Lcom/miui/gallery/data/LocationManager$CloudItem;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
