.class public Lcom/miui/compass/CompassPermDesc;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/compass/CompassPermDesc$a;
    }
.end annotation


# instance fields
.field private D:Lcom/miui/compass/CompassPermDesc$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static synthetic T0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/compass/CompassPermDesc;->U0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic U0(Ljava/lang/Boolean;)V
    .locals 1

    const-string p0, "Compass:CompassPermDesc"

    const-string v0, "SYSTEM_PERMISSION_RESULT_LOCAL_CHANGE and showCtaDialog"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x4

    const/4 v0, 0x3

    const-string v1, "Compass:CompassPermDesc"

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_1

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/miui/compass/Q;->c(II)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "korean activity resultCode = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " resultCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, -0x3

    if-eq p2, v3, :cond_6

    const/16 v2, 0x29a

    const/4 v3, 0x1

    if-eq p2, v2, :cond_5

    if-eqz p2, :cond_5

    if-eq p2, v3, :cond_2

    const-string p1, "onActivityResult: unknown resultCode"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/miui/compass/j0;->b(Z)V

    invoke-static {p0, v3}, Lcom/miui/compass/G;->k(Landroid/content/Context;Z)V

    invoke-static {p0, v3}, Lcom/miui/compass/G;->j(Landroid/content/Context;Z)V

    if-eq p1, v0, :cond_4

    if-eq p1, p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/compass/CompassPermDesc;->D:Lcom/miui/compass/CompassPermDesc$a;

    const-string p2, "android.permission.CAMERA"

    invoke-static {p1, p2}, Lcom/miui/compass/CompassPermDesc$a;->b3(Lcom/miui/compass/CompassPermDesc$a;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/miui/compass/CompassPermDesc;->D:Lcom/miui/compass/CompassPermDesc$a;

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, p2}, Lcom/miui/compass/CompassPermDesc$a;->b3(Lcom/miui/compass/CompassPermDesc$a;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/miui/compass/j0;->b(Z)V

    invoke-static {p0, p1}, Lcom/miui/compass/G;->k(Landroid/content/Context;Z)V

    invoke-static {p0, v3}, Lcom/miui/compass/G;->j(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/miui/compass/D;

    invoke-direct {p1}, Lcom/miui/compass/D;-><init>()V

    invoke-static {p0, v2, p1}, Lcom/miui/compass/a;->n(Landroid/app/Activity;ILcom/miui/compass/W;)V

    :cond_7
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->g0(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/CompassPermDesc$a;

    iput-object v0, p0, Lcom/miui/compass/CompassPermDesc;->D:Lcom/miui/compass/CompassPermDesc$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/compass/CompassPermDesc$a;

    invoke-direct {v0}, Lcom/miui/compass/CompassPermDesc$a;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/CompassPermDesc;->D:Lcom/miui/compass/CompassPermDesc$a;

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/D;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/compass/CompassPermDesc;->D:Lcom/miui/compass/CompassPermDesc$a;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/D;->n(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/D;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/D;->g()I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Compass:CompassPermDesc"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
