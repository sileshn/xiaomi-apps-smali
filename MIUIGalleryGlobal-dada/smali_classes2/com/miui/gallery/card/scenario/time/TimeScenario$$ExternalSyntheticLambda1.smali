.class public final synthetic Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda1;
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
    check-cast p1, Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;

    invoke-static {p1}, Lcom/miui/gallery/card/scenario/time/TimeScenario;->$r8$lambda$z_RHXBdh5AFC7XeawZPZYwjzYmY(Lcom/miui/gallery/card/scenario/time/LocationScenario$MediaItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
