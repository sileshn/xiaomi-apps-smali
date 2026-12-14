.class public final synthetic LJ9/f;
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

    iput p1, p0, LJ9/f;->a:I

    iput-object p2, p0, LJ9/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ9/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LJ9/f;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LJ9/f;->c:Ljava/lang/Object;

    check-cast v1, Ljj/r;

    iget-object v0, v0, LJ9/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/sticker/StickerModule;->As(Lcom/android/camera/features/mode/sticker/StickerModule;Ljj/r;)V

    return-void

    :pswitch_0
    iget-object v1, v0, LJ9/f;->b:Ljava/lang/Object;

    check-cast v1, Lrr/t;

    iget-object v1, v1, Lrr/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr/j;

    iget-object v3, v0, LJ9/f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lrr/j;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, v0, LJ9/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LJ9/f;->c:Ljava/lang/Object;

    check-cast v0, Lj6/n;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LJ9/f;->b:Ljava/lang/Object;

    check-cast v1, Ldu/i;

    invoke-virtual {v1}, Ldu/i;->n()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyyMMdd_HHmmss_SSS"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Ldu/i;->k:Ljava/lang/String;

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

    iput-object v2, v1, Ldu/i;->S:Ljava/lang/String;

    sget-object v2, Lkw/a$a;->a:Lkw/a;

    iget-object v3, v2, Lkw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v3, :cond_2

    iget v2, v1, Ldu/i;->h:I

    iget v4, v1, Ldu/i;->g:I

    sget-boolean v5, LR2/f;->n:Z

    if-eqz v5, :cond_1

    iget-object v0, v0, LJ9/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/a;

    invoke-static {v0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v0

    iget v2, v1, Ldu/i;->g:I

    iget v4, v1, Ldu/i;->h:I

    :goto_1
    move v13, v0

    move v5, v2

    move v6, v4

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v4, v1, Ldu/i;->S:Ljava/lang/String;

    iget v0, v1, Ldu/i;->g:I

    iget v2, v1, Ldu/i;->h:I

    mul-int/2addr v0, v2

    mul-int/lit8 v8, v0, 0xa

    iget-object v0, v1, Ldu/i;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget v0, v1, Ldu/i;->n:F

    float-to-double v9, v0

    iget v11, v1, Ldu/i;->P:I

    move-wide/from16 v16, v9

    iget v10, v1, Ldu/i;->O:I

    iget v12, v1, Ldu/i;->Q:I

    const/4 v15, 0x1

    iget v7, v1, Ldu/i;->i:I

    const/4 v9, 0x1

    const/16 v18, 0x1

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LLi/b;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LLi/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    return-void

    :pswitch_3
    iget-object v1, v0, LJ9/f;->b:Ljava/lang/Object;

    check-cast v1, LVt/b;

    iget-object v2, v1, LVt/b;->i:LUt/e$a;

    if-eqz v2, :cond_3

    iget-object v3, v1, LVt/b;->f:LVt/f;

    if-eqz v3, :cond_3

    iget-object v3, v3, LVt/f;->d:Ljava/util/Stack;

    iget-object v4, v1, LVt/b;->j:Ljava/lang/String;

    check-cast v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v2, v1, LVt/b;->f:LVt/f;

    iget-object v2, v2, LVt/f;->d:Ljava/util/Stack;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v1, LVt/b;->b:Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v0, LJ9/f;->c:Ljava/lang/Object;

    check-cast v0, LA2/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LA2/c;->b(ILjava/util/Stack;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LA2/c;->b:Z

    :cond_3
    return-void

    :pswitch_4
    iget-object v1, v0, LJ9/f;->b:Ljava/lang/Object;

    check-cast v1, LJ9/g;

    iget-object v2, v1, Lea/S;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_4
    iget-object v2, v1, Lea/S;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lea/S;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lea/S;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    iget-object v2, v1, Lea/S;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v1, Lea/S;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iget-object v0, v0, LJ9/f;->c:Ljava/lang/Object;

    check-cast v0, LBo/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LBo/b;->run()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
