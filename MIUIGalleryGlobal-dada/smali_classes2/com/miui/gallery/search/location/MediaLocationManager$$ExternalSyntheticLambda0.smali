.class public final synthetic Lcom/miui/gallery/search/location/MediaLocationManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/search/location/MediaLocationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/search/location/MediaLocationManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/location/MediaLocationManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/search/location/MediaLocationManager;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/search/location/MediaLocationManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/search/location/MediaLocationManager;->$r8$lambda$_dfp2Wa7bWg6zDAHBwph8tuErjc(Lcom/miui/gallery/search/location/MediaLocationManager;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
