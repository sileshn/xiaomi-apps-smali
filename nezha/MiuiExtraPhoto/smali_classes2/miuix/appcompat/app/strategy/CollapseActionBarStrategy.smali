.class public Lmiuix/appcompat/app/strategy/CollapseActionBarStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/strategy/IActionBarStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lmiuix/appcompat/app/strategy/ActionBarSpec;)Lmiuix/appcompat/app/strategy/ActionBarConfig;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 15
    new-instance p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;

    invoke-direct {p0}, Lmiuix/appcompat/app/strategy/ActionBarConfig;-><init>()V

    .line 16
    invoke-static {}, Lmiuix/device/DeviceUtils;->isLhasaDevice()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    goto :goto_0

    .line 20
    :cond_0
    iput p2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 22
    :goto_0
    iput-boolean p2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    const/4 p1, 0x3

    .line 24
    iput p1, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
