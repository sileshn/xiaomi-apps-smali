.class public final Lcom/miui/notes/notesui/feature/note/presentation/settings/b;
.super Lik/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/settings/FilingInfoFragment;",
        "Lmiuix/preference/PreferenceFragment;",
        "<init>",
        "()V",
        "onCreatePreferences",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "rootKey",
        "",
        "setupPreferenceVisibility",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "initActionBar",
        "setupClickListeners",
        "openTezanFilingPdf",
        "copyTezanFilingPdf",
        "Ljava/io/File;",
        "context",
        "Landroid/content/Context;",
        "Companion",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;->X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lik/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 8

    const v0, 0x7f15000e

    invoke-virtual {p0, v0, p1}, Lw1/q;->E0(ILjava/lang/String;)V

    invoke-static {}, Ldy/b;->l()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Ldy/b;->n()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string v2, "pref_category_agi"

    invoke-virtual {p0, v2}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->H(Z)V

    :cond_1
    const-string v2, "pref_agi_mimo"

    invoke-virtual {p0, v2}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroidx/preference/Preference;->H(Z)V

    :cond_2
    const-string v3, "pref_agi_login"

    invoke-virtual {p0, v3}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Landroidx/preference/Preference;->H(Z)V

    :cond_3
    const-string v4, "pref_agi_reg"

    invoke-virtual {p0, v4}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, p1}, Landroidx/preference/Preference;->H(Z)V

    :cond_4
    const-string v5, "pref_tezan_aigc"

    invoke-virtual {p0, v5}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v6

    if-eqz v6, :cond_6

    if-eqz p1, :cond_5

    sget-boolean v7, Lhz/a;->b:Z

    if-eqz v7, :cond_5

    move v7, v1

    goto :goto_1

    :cond_5
    move v7, v0

    :goto_1
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->H(Z)V

    :cond_6
    const-string v6, "pref_shell"

    invoke-virtual {p0, v6}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v7

    if-eqz v7, :cond_8

    if-eqz p1, :cond_7

    sget-boolean p1, Lhz/a;->b:Z

    if-eqz p1, :cond_7

    move v0, v1

    :cond_7
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->H(Z)V

    :cond_8
    const-string p1, "pref_icp"

    invoke-virtual {p0, p1}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lik/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lik/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/b;I)V

    iput-object v0, p1, Landroidx/preference/Preference;->f:Lw1/k;

    :cond_9
    invoke-virtual {p0, v2}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lik/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lik/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/b;I)V

    iput-object v0, p1, Landroidx/preference/Preference;->f:Lw1/k;

    :cond_a
    invoke-virtual {p0, v6}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lik/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lik/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/b;I)V

    iput-object v0, p1, Landroidx/preference/Preference;->f:Lw1/k;

    :cond_b
    invoke-virtual {p0, v5}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lik/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lik/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/b;I)V

    iput-object v0, p1, Landroidx/preference/Preference;->f:Lw1/k;

    :cond_c
    invoke-virtual {p0, v4}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lik/p;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lik/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/b;I)V

    iput-object v0, p1, Landroidx/preference/Preference;->f:Lw1/k;

    :cond_d
    invoke-virtual {p0, v3}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lik/p;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lik/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/b;I)V

    iput-object v0, p1, Landroidx/preference/Preference;->f:Lw1/k;

    :cond_e
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Luz/w;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Luz/w;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget p2, Lxh/n;->settings_filing_info:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf/d;->A(Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lf/d;->s(Z)V

    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    const v0, 0x7f08060e

    goto :goto_0

    :cond_1
    const v0, 0x7f08060f

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget v0, Lxh/n;->navigate_back:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lac/z0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    return-void
.end method
