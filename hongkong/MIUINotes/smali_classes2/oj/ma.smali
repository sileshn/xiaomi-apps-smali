.class public final synthetic Loj/ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V
    .locals 0

    iput p2, p0, Loj/ma;->a:I

    iput-object p1, p0, Loj/ma;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "AINoteListActivity"

    iget-object v4, p0, Loj/ma;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget p0, p0, Loj/ma;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q0()Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "setupDetailFragmentCallbacks: retry exhausted, callbacks not bound (fragment not attached?)"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string p0, ", source=onResume, elapsed="

    iput-object v1, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->h0:Loj/ma;

    const-string v1, "ms"

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->R0()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P()V

    goto/16 :goto_2

    :cond_2
    iget v2, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g0:I

    add-int/2addr v2, v0

    iput v2, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g0:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->f0:J

    sub-long/2addr v5, v7

    iget v2, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g0:I

    const-string v7, "rootBackRefocus: resubmit window attempt="

    :try_start_0
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    const-string v9, "getDecorView(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v9

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Landroid/view/View;->postInvalidateOnAnimation()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    instance-of v7, v2, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_5

    const-string v7, "rootBackRefocus: resubmit window failed"

    invoke-static {v3, v7, v2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P()V

    :goto_0
    iget v2, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g0:I

    const/4 v7, 0x4

    if-ge v2, v7, :cond_4

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->R0()Z

    move-result v2

    if-eqz v2, :cond_4

    iget p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g0:I

    if-ne p0, v0, :cond_3

    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x5dc

    :goto_1
    new-instance p0, Loj/ma;

    const/4 v2, 0x7

    invoke-direct {p0, v4, v2}, Loj/ma;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->h0:Loj/ma;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    iget v0, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g0:I

    const-string v2, "rootBackRefocus: focus still missing after attempt="

    invoke-static {v2, v0, p0, v5, v6}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P()V

    :goto_2
    return-void

    :cond_5
    throw v2

    :pswitch_1
    iput-boolean v2, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->D0:Z

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->i0()V

    :cond_7
    :goto_3
    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v4}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v2}, Lmiuix/navigator/Navigator;->closeContent(Z)V

    :cond_8
    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U()Loj/q7;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {v4}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    :cond_a
    invoke-virtual {p0, v0}, Loj/q7;->Y4(Lmiuix/navigator/Navigator$Mode;)V

    :cond_b
    const-string p0, "onPostCreate: restored immersive mode (closeContent)"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v4}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U()Loj/q7;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v5, :cond_c

    move v1, v0

    goto :goto_4

    :cond_c
    move v1, v2

    :goto_4
    sget-object v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v5, v2, v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;->shouldDrainSecondaryOnDiscardedDetail(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p0, "onPostCreate: discard restored detail in single content \u2192 drain secondary"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q()V

    goto :goto_5

    :cond_d
    const-string v0, "onPostCreate: removing detail fragment auto-restored by Navigator, showing list"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-eqz v0, :cond_e

    invoke-static {v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    :cond_e
    :goto_5
    return-void

    :pswitch_4
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string p0, "launchDialogScheduler: start"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v0, Lvj/t;

    invoke-direct {v0, v4, v1}, Lvj/t;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_5
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v4}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-nez p0, :cond_f

    goto/16 :goto_c

    :cond_f
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v5

    sget-object v6, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v5, v6, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-wide v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->N:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v6

    goto :goto_6

    :cond_12
    move-object v6, v1

    :goto_6
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_14

    instance-of v8, v7, Landroid/view/View;

    if-eqz v8, :cond_13

    check-cast v7, Landroid/view/View;

    goto :goto_7

    :cond_13
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_14

    move v7, v0

    goto :goto_8

    :cond_14
    move v7, v2

    :goto_8
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v8

    if-nez v8, :cond_15

    move v8, v0

    goto :goto_9

    :cond_15
    move v8, v2

    :goto_9
    if-eqz v5, :cond_16

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v9

    if-nez v9, :cond_16

    if-nez v7, :cond_16

    if-eqz v8, :cond_1b

    :cond_16
    if-eqz v5, :cond_17

    move v9, v0

    goto :goto_a

    :cond_17
    move v9, v2

    :goto_a
    if-eqz v6, :cond_18

    goto :goto_b

    :cond_18
    move v0, v2

    :goto_b
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_19
    const-string v2, "onConfigurationChanged.post: C mode + list not visible after mode switch \u2192 listFrag="

    const-string v5, ", view="

    const-string v6, ", isHidden="

    invoke-static {v2, v9, v5, v0, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentGone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 navigate(allNotesNavInfo)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_1a
    const-string v1, "postModeSwitch"

    invoke-virtual {v4, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Y0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    :cond_1b
    :goto_c
    return-void

    :pswitch_6
    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1c

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1c

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->t0()V

    :cond_1c
    return-void

    :pswitch_7
    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->t0()V

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
