.class public final synthetic Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;

    invoke-static {p1}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->$r8$lambda$Fmilz4YSL3VfCWRpUlj-iFTn4VM(Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;)Z

    move-result p0

    return p0
.end method
