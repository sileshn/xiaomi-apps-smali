.class public final Lkl/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lmiuix/appcompat/app/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;
    .locals 4

    const-string v0, "onContinue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCancel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/l;

    const v1, 0x7f130020

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v1, Lxh/n;->ai_voice_memo_dialog_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lxh/n;->ai_voice_memo_dialog_message:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lxh/n;->notes_focus_btn_resume:I

    new-instance v2, Lkl/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, Lkl/a;-><init>(ILgv/a;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p1, Lxh/n;->negative_button:I

    new-instance v1, Lkl/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p2}, Lkl/a;-><init>(ILgv/a;)V

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    new-instance v1, Lkl/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lkl/b;-><init>(ILgv/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p2, Lkl/j;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p3}, Lkl/j;-><init>(ILgv/a;)V

    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p3

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p3

    :cond_1
    const-string/jumbo p0, "th"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const p0, 0x7f0a0602

    invoke-virtual {v0, p0}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_3

    const p0, 0x102000b

    invoke-virtual {v0, p0}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    :cond_3
    if-eqz p0, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setJustificationMode(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_4

    invoke-static {p0}, Lds/m;->k(Landroid/widget/TextView;)V

    invoke-static {p0}, Lds/m;->q(Landroid/widget/TextView;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lgv/a;)V
    .locals 4

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lkl/k;->a:Lmiuix/appcompat/app/q;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_2
    new-instance v1, Lmiuix/appcompat/app/l;

    const v2, 0x7f130020

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget p0, Lxh/n;->ai_voice_memo_enable_dialog_title:I

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/l;->x(I)V

    sget p0, Lxh/n;->ai_voice_memo_enable_dialog_message:I

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/l;->j(I)V

    sget p0, Lxh/n;->ai_voice_memo_enable_dialog_positive:I

    new-instance v2, Lkl/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p1}, Lkl/a;-><init>(ILgv/a;)V

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lxh/n;->negative_button:I

    new-instance p1, Lah/i;

    const/16 v2, 0xc

    invoke-direct {p1, v2}, Lah/i;-><init>(I)V

    invoke-virtual {v1, p0, p1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    new-instance p1, Lkl/j;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lkl/j;-><init>(ILgv/a;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sput-object p0, Lkl/k;->a:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method
