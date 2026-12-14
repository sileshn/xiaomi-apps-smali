.class public Lcom/android/soundrecorder/ICPInfoPreference;
.super Lmiuix/preference/CommentPreference;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/android/soundrecorder/ICPInfoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/android/soundrecorder/ICPInfoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/soundrecorder/ICPInfoPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/CommentPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x7f0d0042

    .line 2
    iput p1, p0, Landroidx/preference/Preference;->T:I

    return-void
.end method

.method public static N()V
    .locals 3

    const-string v0, "https://beian.miit.gov.cn"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SoundRecorder:ICPInfoPreference"

    const-string v1, "browser is not installed!"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final r(Landroidx/preference/x;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/preference/CommentPreference;->r(Landroidx/preference/x;)V

    const v0, 0x7f0a0232

    invoke-virtual {p1, v0}, Landroidx/preference/x;->u(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0257

    invoke-virtual {p1, v1}, Landroidx/preference/x;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LI1/U;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    :cond_0
    new-instance v2, Lcom/android/soundrecorder/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/soundrecorder/o;-><init>(Lcom/android/soundrecorder/ICPInfoPreference;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/android/soundrecorder/o;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/android/soundrecorder/o;-><init>(Lcom/android/soundrecorder/ICPInfoPreference;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
