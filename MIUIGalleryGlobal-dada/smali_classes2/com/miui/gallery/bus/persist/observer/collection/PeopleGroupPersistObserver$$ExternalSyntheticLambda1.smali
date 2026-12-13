.class public final synthetic Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda1;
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
    check-cast p1, Lcom/miui/gallery/bus/persist/event/IPersistEvent;

    invoke-interface {p1}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getContentModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p0

    return-object p0
.end method
