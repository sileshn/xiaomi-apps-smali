.class public final synthetic Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda7;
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
    check-cast p1, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-static {p1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver;->$r8$lambda$AFtPx47vRsl_WcuzqBOeKKeGq8U(Lcom/miui/gallery/assistant/model/FaceInfo;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
