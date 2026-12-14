.class public Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AutoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrivingCopilotState"
.end annotation


# instance fields
.field private driving_copilot_status:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$DrivingCopilotStatus;",
            ">;"
        }
    .end annotation
.end field

.field private vehicle_speed_divation_mode_switch_status:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$VehicleSpeedDivationModeSwitchStatus;",
            ">;"
        }
    .end annotation
.end field

.field private voice_control_unavl_rsn:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$VoiceControlUnavlRsn;",
            ">;"
        }
    .end annotation
.end field

.field private xla_switch_status:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$XlaSwitchStatus;",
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

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->driving_copilot_status:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->xla_switch_status:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->voice_control_unavl_rsn:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->vehicle_speed_divation_mode_switch_status:Lcom/xiaomi/common/Optional;

    return-void
.end method


# virtual methods
.method public getDrivingCopilotStatus()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$DrivingCopilotStatus;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->driving_copilot_status:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getVehicleSpeedDivationModeSwitchStatus()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$VehicleSpeedDivationModeSwitchStatus;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->vehicle_speed_divation_mode_switch_status:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getVoiceControlUnavlRsn()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$VoiceControlUnavlRsn;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->voice_control_unavl_rsn:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getXlaSwitchStatus()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$XlaSwitchStatus;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->xla_switch_status:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setDrivingCopilotStatus(Lcom/xiaomi/ai/api/AutoController$DrivingCopilotStatus;)Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->driving_copilot_status:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setVehicleSpeedDivationModeSwitchStatus(Lcom/xiaomi/ai/api/AutoController$VehicleSpeedDivationModeSwitchStatus;)Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->vehicle_speed_divation_mode_switch_status:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setVoiceControlUnavlRsn(Lcom/xiaomi/ai/api/AutoController$VoiceControlUnavlRsn;)Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->voice_control_unavl_rsn:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setXlaSwitchStatus(Lcom/xiaomi/ai/api/AutoController$XlaSwitchStatus;)Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$DrivingCopilotState;->xla_switch_status:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
