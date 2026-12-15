.class public final Lym/o;
.super Landroidx/activity/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lym/r;


# direct methods
.method public constructor <init>(Lym/r;)V
    .locals 0

    iput-object p1, p0, Lym/o;->a:Lym/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 5

    iget-object v0, p0, Lym/o;->a:Lym/r;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    const-string v2, "PadHandWriteFragment"

    if-eqz v1, :cond_1

    sget-object v3, Lsf/e;->a:Le9/d;

    sget v3, Lym/r;->h0:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onBackPressedDispatcher,handleOnBackPressed,contentOpen:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",mode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v3

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Lym/r;->a1()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lym/r;->a1()V

    return-void

    :cond_1
    sget-object v1, Lsf/e;->a:Le9/d;

    sget v1, Lym/r;->h0:I

    const-string v1, "onBackPressedDispatcher navigator is null"

    invoke-static {v2, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "handleOnBackPressed,activity consume"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/activity/s;->setEnabled(Z)V

    iget-object p0, v0, Lym/r;->e0:Landroidx/activity/c0;

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    return-void
.end method
