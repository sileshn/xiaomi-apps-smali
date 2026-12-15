.class public final Lcom/miui/notes/page/t;
.super Lt6/j8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/t;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lc/a;)V
    .locals 6

    const-string v0, "msg"

    const/4 v1, -0x3

    const-string/jumbo v2, "toCtaBeforeCloud result:"

    const-string v3, "result"

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/miui/notes/page/t;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/notes/page/t;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    const-string v0, "AppSettingsFragment"

    invoke-static {p0, p1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    check-cast v5, Lmm/a;

    if-ne p1, v4, :cond_1

    sget-object p0, Lmm/a;->b0:Lmm/a$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v0, v5, Lmm/a;->Z:J

    sub-long v0, p0, v0

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p0, v5, Lmm/a;->Z:J

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmiui/cloud/stat/MiCloudStatUtil;->startMiCloudMainActivity(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    iget-object p0, v5, Lmm/a;->a0:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/page/TodoHostActivity;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "ctaResultLauncher result="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasPending="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote][TodoHostActivity] "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AgenticNote"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x3e9

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    const-class v1, Lwi/e;

    const-string v2, "getApplicationContext(...)"

    if-eq p1, v4, :cond_5

    const/16 v3, 0x29a

    if-eq p1, v3, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lim/a;->D(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi/e;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->d()Lwi/l;

    move-result-object p1

    invoke-virtual {p1}, Lwi/l;->j()V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi/e;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p1

    sget-object v1, Llg/m;->a:Llg/m;

    invoke-virtual {p1, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v5}, Lcom/miui/notes/page/TodoHostActivity;->D()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1, p0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi/e;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p1

    sget-object v1, Llg/l;->a:Llg/l;

    invoke-virtual {p1, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v5}, Lcom/miui/notes/page/TodoHostActivity;->D()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1, p0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :goto_1
    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lc/a;->a:I

    const-string v3, "NoteListPageFragment"

    invoke-static {p0, v2, v0, v3}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/page/b0;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v4, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lmiui/cloud/stat/MiCloudStatUtil;->startMiCloudMainActivity(Landroid/content/Context;)V

    goto :goto_2

    :cond_7
    if-ne p0, v1, :cond_8

    iget-object p0, v5, Lcom/miui/notes/page/b0;->s0:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_8
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
