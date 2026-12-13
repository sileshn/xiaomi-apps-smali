.class public Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AutoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AmbientLightState"
.end annotation


# instance fields
.field private bicolor_theme:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$AmbientLightBicolorTheme;",
            ">;"
        }
    .end annotation
.end field

.field private layer_sync_switch:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private lower_layer_color:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private single_color_theme:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$AmbientLightSingleColorTheme;",
            ">;"
        }
    .end annotation
.end field

.field private theme_mode:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$AmbientLightThemeMode;",
            ">;"
        }
    .end annotation
.end field

.field private upper_layer_color:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->theme_mode:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->single_color_theme:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->bicolor_theme:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->upper_layer_color:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->lower_layer_color:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->layer_sync_switch:Lcom/xiaomi/common/Optional;

    return-void
.end method


# virtual methods
.method public getBicolorTheme()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$AmbientLightBicolorTheme;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->bicolor_theme:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getLowerLayerColor()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->lower_layer_color:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getSingleColorTheme()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$AmbientLightSingleColorTheme;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->single_color_theme:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getThemeMode()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AutoController$AmbientLightThemeMode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->theme_mode:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getUpperLayerColor()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->upper_layer_color:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public isLayerSyncSwitch()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->layer_sync_switch:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setBicolorTheme(Lcom/xiaomi/ai/api/AutoController$AmbientLightBicolorTheme;)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->bicolor_theme:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setLayerSyncSwitch(Ljava/lang/Boolean;)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->layer_sync_switch:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setLayerSyncSwitch(Z)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->layer_sync_switch:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setLowerLayerColor(I)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->lower_layer_color:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setLowerLayerColor(Ljava/lang/Integer;)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->lower_layer_color:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setSingleColorTheme(Lcom/xiaomi/ai/api/AutoController$AmbientLightSingleColorTheme;)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->single_color_theme:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setThemeMode(Lcom/xiaomi/ai/api/AutoController$AmbientLightThemeMode;)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->theme_mode:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setUpperLayerColor(I)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->upper_layer_color:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setUpperLayerColor(Ljava/lang/Integer;)Lcom/xiaomi/ai/api/AutoController$AmbientLightState;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AutoController$AmbientLightState;->upper_layer_color:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
