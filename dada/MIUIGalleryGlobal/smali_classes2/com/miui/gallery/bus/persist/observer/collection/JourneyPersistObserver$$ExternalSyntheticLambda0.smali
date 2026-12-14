.class public final synthetic Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver$$ExternalSyntheticLambda0;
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
    check-cast p1, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    invoke-static {p1}, Lcom/miui/gallery/bus/persist/observer/collection/JourneyPersistObserver;->$r8$lambda$cKQAwgXH8bkp0otZDo4EHBqpz8Q(Lcom/miui/gallery/biz/journey/data/db/JourneyMember;)Z

    move-result p0

    return p0
.end method
