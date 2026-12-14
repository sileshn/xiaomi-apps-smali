.class public final synthetic Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver$$ExternalSyntheticLambda2;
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
    check-cast p1, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;

    invoke-static {p1}, Lcom/miui/gallery/bus/persist/observer/collection/AlbumPersistObserver;->$r8$lambda$gUH8KXG1xwkiRRXPYQ15l-X7vRk(Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
