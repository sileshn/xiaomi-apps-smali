.class public Lcom/miui/compass/CompassScreenView;
.super Lcom/miui/compass/h0;
.source "SourceFile"

# interfaces
.implements Lcom/miui/compass/h0$f;


# instance fields
.field private final a0:Ljava/lang/String;

.field private b0:Lcom/miui/compass/CompassActivity;

.field private c0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/compass/CompassScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/compass/h0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    const-string p2, "Compass:CompassScreenView"

    iput-object p2, p0, Lcom/miui/compass/CompassScreenView;->a0:Ljava/lang/String;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/miui/compass/CompassScreenView;->c0:Z

    .line 5
    check-cast p1, Lcom/miui/compass/CompassActivity;

    iput-object p1, p0, Lcom/miui/compass/CompassScreenView;->b0:Lcom/miui/compass/CompassActivity;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    invoke-virtual {p0, p1, p0}, Lcom/miui/compass/h0;->D(ILcom/miui/compass/h0$f;)V

    return-void
.end method

.method protected B(IIZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p0}, Lcom/miui/compass/h0;->C(IIZLcom/miui/compass/h0$f;)V

    return-void
.end method

.method public a(Lcom/miui/compass/h0;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/miui/compass/h0;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result p1

    iget-object v0, p0, Lcom/miui/compass/CompassScreenView;->b0:Lcom/miui/compass/CompassActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/compass/CompassActivity;->F3(I)V

    :cond_0
    return-void
.end method

.method public getIsCalibrating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/compass/CompassScreenView;->c0:Z

    return v0
.end method

.method public setIsCalibrating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/CompassScreenView;->c0:Z

    return-void
.end method
