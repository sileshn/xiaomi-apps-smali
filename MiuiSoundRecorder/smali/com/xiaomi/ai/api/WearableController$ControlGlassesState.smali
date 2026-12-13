.class public Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/WearableController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ControlGlassesState"
.end annotation


# instance fields
.field private gesture_preference:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/WearableController$GesturePreference;",
            ">;"
        }
    .end annotation
.end field

.field private indicator_light:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/WearableController$IndicatorLight;",
            ">;"
        }
    .end annotation
.end field

.field private lens:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/WearableController$GlassLens;",
            ">;"
        }
    .end annotation
.end field

.field private remaining_electricity:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private sound_effect:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/WearableController$SoundEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->remaining_electricity:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->lens:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->gesture_preference:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->sound_effect:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->indicator_light:Lcom/xiaomi/common/Optional;

    return-void
.end method


# virtual methods
.method public getGesturePreference()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/WearableController$GesturePreference;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->gesture_preference:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getIndicatorLight()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/WearableController$IndicatorLight;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->indicator_light:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getLens()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/WearableController$GlassLens;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->lens:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getRemainingElectricity()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->remaining_electricity:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getSoundEffect()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/WearableController$SoundEffect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->sound_effect:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setGesturePreference(Lcom/xiaomi/ai/api/WearableController$GesturePreference;)Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->gesture_preference:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setIndicatorLight(Lcom/xiaomi/ai/api/WearableController$IndicatorLight;)Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->indicator_light:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setLens(Lcom/xiaomi/ai/api/WearableController$GlassLens;)Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->lens:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setRemainingElectricity(I)Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->remaining_electricity:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setRemainingElectricity(Ljava/lang/Integer;)Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->remaining_electricity:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setSoundEffect(Lcom/xiaomi/ai/api/WearableController$SoundEffect;)Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/WearableController$ControlGlassesState;->sound_effect:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
