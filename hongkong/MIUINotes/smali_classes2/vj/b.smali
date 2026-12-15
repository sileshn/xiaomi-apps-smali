.class public final synthetic Lvj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V
    .locals 0

    iput p2, p0, Lvj/b;->a:I

    iput-object p1, p0, Lvj/b;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/16 v0, 0xd

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "AINoteListActivity"

    const/4 v4, 0x0

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v6, p0, Lvj/b;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget v7, p0, Lvj/b;->a:I

    packed-switch v7, :pswitch_data_0

    const-string p0, "launchDialogScheduler: format guide dismissed, check wearable guide"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->i0()Lvj/uc;

    move-result-object p0

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lvj/uc;->f(Landroid/content/Intent;)V

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->i0()Lvj/uc;

    move-result-object p0

    invoke-virtual {p0}, Lvj/uc;->c()V

    return-object v5

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string p0, "onCreate: keyguard dismiss cancelled for AI key permission"

    invoke-static {v3, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-object v5

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string p0, "onCreate: keyguard dismiss cancelled for AI key CTA"

    invoke-static {v3, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-object v5

    :pswitch_2
    iget-boolean p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-eqz p0, :cond_0

    iput-boolean v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U0:Z

    iget-object p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c()V

    :cond_1
    :goto_0
    return-object v5

    :pswitch_3
    iget-boolean p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    const-string v0, ""

    const-wide/16 v7, -0x1

    if-eqz p0, :cond_2

    iput-wide v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->N:J

    iput-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P:Ljava/lang/String;

    iput-boolean v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->R:Z

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V0()V

    iget-object p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U()Loj/q7;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getParentFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v2, v1, v1}, Landroidx/fragment/app/a;->k(ZZ)I

    :cond_3
    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c()V

    goto :goto_1

    :cond_4
    iget-boolean p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->x0:Z

    if-eqz p0, :cond_7

    iput-wide v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->N:J

    iput-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P:Ljava/lang/String;

    iput-boolean v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->R:Z

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V0()V

    invoke-virtual {v6}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_6

    const/4 p0, -0x1

    invoke-virtual {v4, p0, v2}, Landroidx/fragment/app/FragmentManager;->Y(II)Z

    move-result p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->X()Z

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q()V

    :cond_8
    :goto_1
    return-object v5

    :pswitch_4
    iput-boolean v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->t0:Z

    invoke-virtual {v6}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_9

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    :cond_9
    return-object v5

    :pswitch_5
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string p0, "onCreate: keyguard dismissed for AI key CTA"

    invoke-static {v3, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyShowWhenLocked: showWhenLocked=false, SDK_INT="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote][KeyguardHelper] "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AgenticNote"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    return-object v5

    :pswitch_6
    new-instance p0, Lvj/b;

    const/16 v0, 0x11

    invoke-direct {p0, v6, v0}, Lvj/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    const/4 v0, 0x6

    iget-object v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->v0:Lwi/x;

    invoke-static {v1, p0, v4, v0}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    return-object v5

    :pswitch_7
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string p0, "onNewIntent: keyguard dismiss cancelled for AI key permission"

    invoke-static {v3, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "unlock cancelled"

    invoke-virtual {v6, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->N(Ljava/lang/String;)V

    return-object v5

    :pswitch_8
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v6}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v6}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Lvj/b;

    const/16 v1, 0xf

    invoke-direct {p0, v6, v1}, Lvj/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    iget-object v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->u0:Lwi/b;

    invoke-static {v1, p0, v4, v4, v0}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v5

    :pswitch_b
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c()V

    return-object v5

    :pswitch_c
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    new-instance p0, Lvj/ga;

    new-instance v0, Lvj/b;

    const/16 v1, 0xc

    invoke-direct {v0, v6, v1}, Lvj/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    invoke-direct {p0, v6, v0}, Lvj/ga;-><init>(Landroid/app/Activity;Lvj/b;)V

    return-object p0

    :pswitch_d
    iget-object p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->v0:Lwi/x;

    return-object p0

    :pswitch_e
    iget-object p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->u0:Lwi/b;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d0()Lwi/l;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v6}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v6}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v4

    :cond_a
    return-object v4

    :pswitch_11
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    return-object v6

    :pswitch_12
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    new-instance v5, Lvj/uc;

    iget-object v6, p0, Lvj/b;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v7, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->i:Lxl/q1;

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d0()Lwi/l;

    move-result-object v8

    iget-object v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->K:Lie/d1;

    if-eqz v10, :cond_b

    iget-object v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Y0:Lc/d;

    invoke-direct/range {v5 .. v10}, Lvj/uc;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lxl/q1;Lwi/l;Lc/d;Lie/d1;)V

    new-instance p0, Lqe/d;

    const/16 v0, 0x8

    invoke-direct {p0, v5, v0}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z0:Lqe/d;

    return-object v5

    :cond_b
    const-string p0, "miclawCtaProbe"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_c
    const-string p0, "pendingWearableSyncDao"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_13
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    new-instance p0, Lvj/ba;

    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->h:Lij/d2;

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->m:Lij/e0;

    if-eqz v1, :cond_d

    invoke-direct {p0, v6, v0, v1}, Lvj/ba;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lij/d2;Lij/e0;)V

    return-object p0

    :cond_d
    const-string p0, "dialogSchedulerPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_e
    const-string p0, "migrationUseCase"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_14
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    new-instance p0, Lvj/ea;

    new-instance v1, Lvj/b;

    invoke-direct {v1, v6, v0}, Lvj/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v0

    invoke-direct {p0, v6, v1, v0}, Lvj/ea;-><init>(Landroidx/fragment/app/r0;Lvj/b;Lmg/g;)V

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    new-instance p0, Lvj/m8;

    invoke-direct {p0, v6}, Lvj/m8;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
