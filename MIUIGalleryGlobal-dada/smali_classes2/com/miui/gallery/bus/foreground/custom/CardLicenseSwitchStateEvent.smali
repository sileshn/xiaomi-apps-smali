.class public Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;
.super Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;
.source "CardLicenseSwitchStateEvent.java"


# instance fields
.field public open:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;-><init>()V

    .line 10
    iput-boolean p1, p0, Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;->open:Z

    return-void
.end method


# virtual methods
.method public isOpen()Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/miui/gallery/bus/foreground/custom/CardLicenseSwitchStateEvent;->open:Z

    return p0
.end method
