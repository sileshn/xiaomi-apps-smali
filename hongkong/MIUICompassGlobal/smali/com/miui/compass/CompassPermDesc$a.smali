.class public Lcom/miui/compass/CompassPermDesc$a;
.super Lv1/t;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/CompassPermDesc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private Q0:Landroid/os/Handler;

.field private R0:Lmiuix/preference/TextPreference;

.field private S0:Lmiuix/preference/TextPreference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lv1/t;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/CompassPermDesc$a;->Q0:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic Z2(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/compass/CompassPermDesc$a;->d3(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a3(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/compass/CompassPermDesc$a;->c3(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic b3(Lcom/miui/compass/CompassPermDesc$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassPermDesc$a;->e3(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic c3(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLocPerm = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CompassPermDesc"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static synthetic d3(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestPermCamera = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CompassPermDesc"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private e3(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/a;->d(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "CompassPermDesc"

    if-nez v0, :cond_0

    const-string p1, "permissionStatusController: getMeta return false\uff0cskip getPermissionStatus"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/compass/a;->l(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/compass/a;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const-string p1, "permissionStatusController: get permission status occurred error!"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/compass/a;->l(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const-string v0, "permissionStatusController: controller to request permission"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/miui/compass/CompassPermDesc$a;->h3(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/compass/a;->l(Landroid/content/Context;)V

    const-string p1, "permissionStatusController: controller to permission manager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private i3(Lmiuix/preference/TextPreference;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f1101b3

    invoke-virtual {p1, p2}, Lmiuix/preference/TextPreference;->U0(I)V

    goto :goto_0

    :cond_0
    const p2, 0x7f110022

    invoke-virtual {p1, p2}, Lmiuix/preference/TextPreference;->U0(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public C0(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lv1/t;->C0(Landroid/os/Bundle;)V

    const-string p1, "CompassPermDesc"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public Q0(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Q0(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public X0()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->X0()V

    invoke-virtual {p0}, Lcom/miui/compass/CompassPermDesc$a;->g3()V

    return-void
.end method

.method public b1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lv1/t;->b1(Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onViewCreated\uff1a settings setPadding error : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CompassPermDesc"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public d(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public d2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f140001

    invoke-virtual {p0, p1, p2}, Landroidx/preference/h;->l2(ILjava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->M1(Z)V

    const-string p1, "key_location"

    invoke-virtual {p0, p1}, Landroidx/preference/h;->n(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/compass/CompassPermDesc$a;->R0:Lmiuix/preference/TextPreference;

    const-string p1, "key_camera"

    invoke-virtual {p0, p1}, Landroidx/preference/h;->n(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/compass/CompassPermDesc$a;->S0:Lmiuix/preference/TextPreference;

    iget-object p1, p0, Lcom/miui/compass/CompassPermDesc$a;->R0:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->z0(Landroidx/preference/Preference$e;)V

    iget-object p1, p0, Lcom/miui/compass/CompassPermDesc$a;->S0:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->z0(Landroidx/preference/Preference$e;)V

    const-string p1, "CompassPermDesc"

    const-string p2, "onCreatePreferences"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f3(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassPermDesc$a;->e3(Ljava/lang/String;)V

    return-void
.end method

.method public g3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/compass/a;->d(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "android.permission.CAMERA"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/CompassPermDesc$a;->R0:Lmiuix/preference/TextPreference;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0, v2}, Lcom/miui/compass/CompassPermDesc$a;->j3(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/compass/CompassPermDesc$a;->S0:Lmiuix/preference/TextPreference;

    invoke-virtual {p0, v0, v1}, Lcom/miui/compass/CompassPermDesc$a;->j3(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/CompassPermDesc$a;->R0:Lmiuix/preference/TextPreference;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-direct {p0, v0, v2}, Lcom/miui/compass/CompassPermDesc$a;->i3(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/compass/CompassPermDesc$a;->S0:Lmiuix/preference/TextPreference;

    invoke-direct {p0, v0, v1}, Lcom/miui/compass/CompassPermDesc$a;->i3(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public h3(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "CompassPermDesc"

    const-string v0, "requestPermission: no permission need to request"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/miui/compass/F;

    invoke-direct {p1}, Lcom/miui/compass/F;-><init>()V

    invoke-static {v0, p1}, Lcom/miui/compass/a;->i(Landroid/app/Activity;Lcom/miui/compass/W;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/miui/compass/E;

    invoke-direct {p1}, Lcom/miui/compass/E;-><init>()V

    invoke-static {v0, p1}, Lcom/miui/compass/a;->h(Landroid/app/Activity;Lcom/miui/compass/W;)V

    :goto_0
    return-void
.end method

.method public j3(Lmiuix/preference/TextPreference;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/miui/compass/a;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "CompassPermDesc"

    const-string v1, "setPermTextView\uff1a get permission status occurred error!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/CompassPermDesc$a;->i3(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p2, 0x7f110022

    invoke-virtual {p1, p2}, Lmiuix/preference/TextPreference;->U0(I)V

    goto :goto_0

    :cond_1
    const p2, 0x7f1101b3

    invoke-virtual {p1, p2}, Lmiuix/preference/TextPreference;->U0(I)V

    :goto_0
    return-void
.end method

.method public m(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, 0x1

    const-string v1, "key_location"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "key_camera"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "android.permission.CAMERA"

    invoke-virtual {p0, p1}, Lcom/miui/compass/CompassPermDesc$a;->f3(Ljava/lang/String;)V

    return v0

    :cond_1
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, p1}, Lcom/miui/compass/CompassPermDesc$a;->f3(Ljava/lang/String;)V

    return v0
.end method
