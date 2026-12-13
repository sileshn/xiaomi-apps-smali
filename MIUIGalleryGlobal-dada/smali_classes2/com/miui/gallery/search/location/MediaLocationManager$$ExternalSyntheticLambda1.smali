.class public final synthetic Lcom/miui/gallery/search/location/MediaLocationManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;

    check-cast p2, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;

    invoke-static {p1, p2}, Lcom/miui/gallery/search/location/MediaLocationManager;->$r8$lambda$0dEAs-J84ICIo11H3z0EvCZjLj0(Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;)I

    move-result p0

    return p0
.end method
