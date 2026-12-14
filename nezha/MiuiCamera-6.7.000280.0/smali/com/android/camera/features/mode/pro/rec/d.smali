.class public final synthetic Lcom/android/camera/features/mode/pro/rec/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/pro/rec/d;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/pro/rec/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/pro/rec/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/camera/features/mode/pro/rec/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/camera/features/mode/pro/rec/d;->b:Ljava/lang/Object;

    check-cast v1, Lx4/h;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcb/e;->d(Landroid/content/Context;I)V

    invoke-static {}, Lcb/l;->d()Z

    move-result v2

    iget-object v0, v0, Lcom/android/camera/features/mode/pro/rec/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcb/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v2

    new-instance v3, LC2/s;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v0}, LC2/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LG4/g;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1}, LG4/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LC3/b0;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LC3/b0;-><init>(I)V

    new-instance v3, LZe/c;

    invoke-direct {v3, v1}, LZe/c;-><init>(LC3/b0;)V

    invoke-virtual {v2, v0, v3}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lx4/h;->T:Landroid/os/Handler;

    new-instance v3, LH3/q;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, LH3/q;-><init>(LX6/a;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/android/camera/features/mode/pro/rec/d;->b:Ljava/lang/Object;

    check-cast v1, Lnu/i;

    invoke-virtual {v1}, Lnu/i;->n()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyyMMdd_HHmmss_SSS"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lnu/i;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnu/i;->T:Ljava/lang/String;

    sget-object v2, Luw/a$a;->a:Luw/a;

    iget-object v3, v2, Luw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v3, :cond_3

    iget v2, v1, Lnu/i;->h:I

    iget v4, v1, Lnu/i;->g:I

    sget-boolean v5, LS2/d;->n:Z

    if-eqz v5, :cond_2

    iget-object v0, v0, Lcom/android/camera/features/mode/pro/rec/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/a;

    invoke-static {v0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v0

    iget v2, v1, Lnu/i;->g:I

    iget v4, v1, Lnu/i;->h:I

    :goto_1
    move v13, v0

    move v5, v2

    move v6, v4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v4, v1, Lnu/i;->T:Ljava/lang/String;

    iget v0, v1, Lnu/i;->g:I

    iget v2, v1, Lnu/i;->h:I

    mul-int/2addr v0, v2

    mul-int/lit8 v8, v0, 0xa

    iget-object v0, v1, Lnu/i;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget v0, v1, Lnu/i;->n:F

    float-to-double v9, v0

    iget v11, v1, Lnu/i;->Q:I

    move-wide/from16 v16, v9

    iget v10, v1, Lnu/i;->P:I

    iget v12, v1, Lnu/i;->R:I

    const/4 v15, 0x1

    iget v7, v1, Lnu/i;->i:I

    const/4 v9, 0x1

    const/16 v18, 0x1

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LC8/l1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LC8/l1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_3
    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/android/camera/features/mode/pro/rec/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    iget-object v0, v0, Lcom/android/camera/features/mode/pro/rec/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Yt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
