.class public final Lcom/android/nas/ui/ReminderDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/ui/ReminderDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/nas/ui/ReminderDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/CheckBox;Lcom/android/nas/utils/ReminderDialogManager;Lo4/a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/nas/ui/ReminderDialog$Companion;->showIfNeeded$lambda$1(Landroid/widget/CheckBox;Lcom/android/nas/utils/ReminderDialogManager;Lo4/a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/ui/ReminderDialog$Companion;->showIfNeeded$lambda$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c()Lf4/f;
    .locals 1

    invoke-static {}, Lcom/android/nas/ui/ReminderDialog$Companion;->showIfNeeded$lambda$0()Lf4/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic showIfNeeded$default(Lcom/android/nas/ui/ReminderDialog$Companion;Landroid/content/Context;Lo4/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lcom/android/cloud/glide/b;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lcom/android/cloud/glide/b;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/ui/ReminderDialog$Companion;->showIfNeeded(Landroid/content/Context;Lo4/a;)V

    return-void
.end method

.method private static final showIfNeeded$lambda$0()Lf4/f;
    .locals 1

    sget-object v0, Lf4/f;->a:Lf4/f;

    return-object v0
.end method

.method private static final showIfNeeded$lambda$1(Landroid/widget/CheckBox;Lcom/android/nas/utils/ReminderDialogManager;Lo4/a;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p4, "$prefManager"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$onConfirm"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/nas/utils/ReminderDialogManager;->setTodayDontDisturb(Z)V

    :cond_0
    invoke-interface {p2}, Lo4/a;->invoke()Ljava/lang/Object;

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final showIfNeeded$lambda$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public final showIfNeeded(Landroid/content/Context;Lo4/a;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo4/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/android/nas/utils/ReminderDialogManager;->Companion:Lcom/android/nas/utils/ReminderDialogManager$Companion;

    invoke-virtual {v1, p1}, Lcom/android/nas/utils/ReminderDialogManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/nas/utils/ReminderDialogManager;

    move-result-object v1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0084

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a012d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f1105aa

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f110193

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f110190

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/android/cloud/fragment/presenter/m;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v1, p2, v5}, Lcom/android/cloud/fragment/presenter/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const p2, 0x7f11018f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/android/cloud/fragment/c;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Lcom/android/cloud/fragment/c;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method
