.class public Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;
.super Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;
.source "MoreUpdatePinEvent.java"


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/custom/MoreUpdatePinEvent;->name:Ljava/lang/String;

    return-object p0
.end method
