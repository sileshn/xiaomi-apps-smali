.class public Lcom/miui/gallery/strategy/LargeWindowStrategy;
.super Ljava/lang/Object;
.source "LargeWindowStrategy.java"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategy$IWindowSizeStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setActionBarExpandState(Landroid/app/Activity;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 12
    instance-of p0, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_1

    .line 13
    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 18
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    :cond_1
    return-void
.end method
