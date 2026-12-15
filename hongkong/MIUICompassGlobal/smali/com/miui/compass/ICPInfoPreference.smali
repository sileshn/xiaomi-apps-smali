.class public Lcom/miui/compass/ICPInfoPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lv1/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/miui/compass/ICPInfoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/compass/ICPInfoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/compass/ICPInfoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x7f0d002c

    .line 2
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x0(I)V

    return-void
.end method

.method public static synthetic L0(Lcom/miui/compass/ICPInfoPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/ICPInfoPreference;->O0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lcom/miui/compass/ICPInfoPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/ICPInfoPreference;->P0(Landroid/view/View;)V

    return-void
.end method

.method private N0()V
    .locals 3

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, Lcom/miui/compass/CompassApplication;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Compass:ICPInfoPreference"

    const-string v1, "browser is not installed!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private synthetic O0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/ICPInfoPreference;->N0()V

    return-void
.end method

.method private synthetic P0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/compass/ICPInfoPreference;->N0()V

    return-void
.end method


# virtual methods
.method public X(Landroidx/preference/m;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->X(Landroidx/preference/m;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$E;->a:Landroid/view/View;

    const v1, 0x7f0a01a0

    invoke-virtual {p1, v1}, Landroidx/preference/m;->M(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a01b6

    invoke-virtual {p1, v2}, Landroidx/preference/m;->M(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lcom/miui/compass/N;

    invoke-direct {v2, p0}, Lcom/miui/compass/N;-><init>(Lcom/miui/compass/ICPInfoPreference;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/miui/compass/O;

    invoke-direct {v1, p0}, Lcom/miui/compass/O;-><init>(Lcom/miui/compass/ICPInfoPreference;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
