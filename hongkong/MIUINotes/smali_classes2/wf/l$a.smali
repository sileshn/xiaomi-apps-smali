.class public final Lwf/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwf/l$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lwf/l$a;->showLocalDownloadDialog$lambda$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic access$isNeedDownloadOrUpdateLocalAi(Lwf/l$a;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lwf/l$a;->isNeedDownloadOrUpdateLocalAi(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lwf/l$a;->showLocalDownloadDialog$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwf/l$a;->showLocalDownloadDialog$lambda$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final isNeedDownloadOrUpdateLocalAi(Landroid/content/Context;)Z
    .locals 6

    invoke-static {p1}, Lcom/miui/notes/ai/utils/g;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p1}, Lv8/a;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1}, Lv8/a;->b(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "isNeedDownloadOrUpdateLocalAi isAcceptedMode:"

    const-string v4, " ,ModelStatus: "

    const-string v5, " ,CotConfig: "

    invoke-static {v3, p0, v4, v0, v5}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "msg"

    const-string v3, "BaseHybridNoteEditFragment"

    invoke-static {v0, v3, p0, v2}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string p0, "model_switch"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lv8/a;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lv8/a;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method private static final showLocalDownloadDialog$lambda$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.xiaomi.aicr"

    const-string v1, "com.xiaomi.aicr.common.download.ModelActivity"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final showLocalDownloadDialog$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final showLocalDownloadDialog$lambda$2(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getIN_TITLE()Z
    .locals 0

    sget-boolean p0, Lwf/l;->g3:Z

    return p0
.end method

.method public final getMFullScreen()Z
    .locals 0

    sget-boolean p0, Lwf/l;->f3:Z

    return p0
.end method

.method public final removeAiFloatingWindow()V
    .locals 2

    sget-object p0, Lwf/l;->e3:Lse/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeAiFloatingWindow mNoteAiFloatingWindow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseHybridNoteEditFragment"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lwf/l;->e3:Lse/q;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lze/a0;->P1:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lze/a0;->w()V

    :cond_0
    return-void
.end method

.method public final setIN_TITLE(Z)V
    .locals 0

    sput-boolean p1, Lwf/l;->g3:Z

    return-void
.end method

.method public final setMFullScreen(Z)V
    .locals 0

    sput-boolean p1, Lwf/l;->f3:Z

    return-void
.end method

.method public final showLocalDownloadDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 3

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/a;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f12011d

    const v0, 0x7f12011c

    const v1, 0x7f12011e

    goto :goto_0

    :cond_0
    const p0, 0x7f120124

    const v0, 0x7f120123

    const v1, 0x7f120122

    :goto_0
    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-direct {v2, p1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance p0, Lah/n;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, p0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lah/i;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lah/i;-><init>(I)V

    const p1, 0x7f120384

    invoke-virtual {v2, p1, p0}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/l;->d(Z)V

    new-instance p0, Lpg/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lpg/a;-><init>(I)V

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    return-object p0
.end method
