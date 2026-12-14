.class public final Lae0/h$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lae0/h;->d(Lcom/xiaomi/camera/upgrade/UpgradeBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.upgrade.UpgradeManager$showDialog$1"
    f = "UpgradeManager.kt"
    l = {
        0xe7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lae0/h;

.field public final synthetic g:Landroidx/fragment/app/w;

.field public final synthetic h:Lcom/xiaomi/camera/upgrade/UpgradeBean;


# direct methods
.method public constructor <init>(Lae0/h;Landroidx/fragment/app/w;Lcom/xiaomi/camera/upgrade/UpgradeBean;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lae0/h;",
            "Landroidx/fragment/app/w;",
            "Lcom/xiaomi/camera/upgrade/UpgradeBean;",
            "Lrs0/f<",
            "-",
            "Lae0/h$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lae0/h$b;->f:Lae0/h;

    iput-object p2, p0, Lae0/h$b;->g:Landroidx/fragment/app/w;

    iput-object p3, p0, Lae0/h$b;->h:Lcom/xiaomi/camera/upgrade/UpgradeBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lae0/h$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lae0/h$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lae0/h$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lae0/h$b;

    iget-object v0, p0, Lae0/h$b;->g:Landroidx/fragment/app/w;

    iget-object v1, p0, Lae0/h$b;->h:Lcom/xiaomi/camera/upgrade/UpgradeBean;

    iget-object p0, p0, Lae0/h$b;->f:Lae0/h;

    invoke-direct {p1, p0, v0, v1, p2}, Lae0/h$b;-><init>(Lae0/h;Landroidx/fragment/app/w;Lcom/xiaomi/camera/upgrade/UpgradeBean;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lae0/h$b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v2, p0, Lae0/h$b;->e:I

    const-wide/16 v3, 0x258

    invoke-static {v3, v4, p0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lae0/h$b;->f:Lae0/h;

    iget-boolean v0, p1, Lae0/h;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lae0/h;->b()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    iget-object v0, p0, Lae0/h$b;->g:Landroidx/fragment/app/w;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lpp0/e;->a:Lrp0/d;

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lae0/h$b$a;

    invoke-direct {v1, p1}, Lae0/h$b$a;-><init>(Lae0/h;)V

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lae0/h$b;->h:Lcom/xiaomi/camera/upgrade/UpgradeBean;

    if-eqz p0, :cond_8

    iget p1, p0, Lcom/xiaomi/camera/upgrade/UpgradeBean;->a:I

    if-nez p1, :cond_8

    sget-object p1, Lpp0/e;->a:Lrp0/d;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-ne p1, v2, :cond_6

    sget-object p1, Lpp0/e;->a:Lrp0/d;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lrp0/d;->I0()V

    :cond_6
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_update_bean"

    invoke-virtual {p1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p0, Lrp0/d;

    invoke-direct {p0}, Lrp0/d;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->E0(Z)V

    iget-object p1, p0, Lrp0/d;->r:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string p1, "UpdateDialogFragment"

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sput-object p0, Lpp0/e;->a:Lrp0/d;

    :cond_8
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lae0/h;->b()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
