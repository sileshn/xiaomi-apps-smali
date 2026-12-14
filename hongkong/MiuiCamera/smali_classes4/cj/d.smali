.class public final synthetic Lcj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lcj/d;->a:I

    iput-boolean p1, p0, Lcj/d;->b:Z

    iput-object p2, p0, Lcj/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcj/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcj/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean p1, p1, Ly2/D;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcj/d;->b:Z

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcj/d;->d:Ljava/lang/Object;

    check-cast v0, Li5/a$a;

    iget-boolean p0, p0, Lcj/d;->c:Z

    iput-boolean p0, v0, Li5/a$a;->f:Z

    iput-boolean p1, v0, Li5/a$a;->g:Z

    xor-int/2addr p1, v2

    iput-boolean p1, v0, Li5/a$a;->i:Z

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Li5/a$a;->a:I

    invoke-interface {p1, p0, v1}, Lf7/j;->o(ZZ)I

    move-result p0

    iput p0, v0, Li5/a$a;->b:I

    sget p0, Lij/e;->pref_retain_live_shot:I

    iput p0, v0, Li5/a$a;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-instance p0, Lej/a;

    invoke-direct {p0, v0}, Lej/a;-><init>(I)V

    invoke-static {p0}, Lcj/f;->g(Lej/a;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadWatermark: groupsize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "DownloadCloudWmManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LWh/P;->n:LWh/P;

    invoke-virtual {v1}, LWh/L;->h()Ljava/lang/String;

    move-result-object v2

    const-wide/32 v4, 0x36ee80

    const-string v6, "yyyy-MM-dd"

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LWh/L;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LWh/L;->r(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LWh/L;->u(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, LWh/L;->s(J)V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LB3/A0;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v7}, LB3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    const-string v7, ""

    const-string v8, "pref_wm_curversion_support_list"

    invoke-virtual {v6, v8, v7}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ","

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v9

    const-string v10, "pref_wm_download_no_remind_current_style"

    invoke-virtual {v9, v10, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v9

    iget-boolean v11, p0, Lcj/d;->b:Z

    if-eqz v6, :cond_7

    if-eqz v9, :cond_7

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Lej/a;

    invoke-direct {p0, v0}, Lej/a;-><init>(I)V

    invoke-static {p0}, Lcj/f;->g(Lej/a;)V

    goto :goto_4

    :cond_7
    if-nez v6, :cond_9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, Loj/a;->g()Loj/a;

    invoke-virtual {v6, v10, v0}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v1, v0}, LWh/L;->u(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    invoke-virtual {v1, v9, v10}, LWh/L;->s(J)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-static {v7, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "saveCurVersionWmList: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, Lcj/e;

    iget-object v2, p0, Lcj/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-boolean p0, p0, Lcj/d;->c:Z

    invoke-direct {v1, v2, p1, p0, v11}, Lcj/e;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;ZZ)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :goto_4
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
