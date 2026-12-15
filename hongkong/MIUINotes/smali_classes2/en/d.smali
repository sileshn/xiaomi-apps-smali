.class public final synthetic Len/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Len/e;


# direct methods
.method public synthetic constructor <init>(Len/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Len/d;->a:I

    iput-object p1, p0, Len/d;->b:Len/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Len/e;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Len/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len/d;->b:Len/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Len/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Len/d;->b:Len/e;

    iget-boolean v0, p0, Len/e;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Len/e;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Len/e;->z0()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Len/d;->b:Len/e;

    iget-object v0, p0, Len/e;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Len/e;->e:Lop/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lop/b;->g()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Len/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Len/b;

    iget-object p0, p0, Len/e;->e:Lop/b;

    invoke-direct {v2, p0, v0}, Len/b;-><init>(Lop/b;F)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    goto :goto_2

    :cond_3
    :goto_1
    sget v0, Lt9/b;->import_file_unsupported_message:I

    invoke-virtual {p0, v0}, Len/e;->y0(I)V

    :goto_2
    return-void

    :pswitch_1
    iget-object p0, p0, Len/d;->b:Len/e;

    iget-object v0, p0, Len/e;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Len/e;->g:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_4

    sget v0, Lt9/b;->import_file_unsupported_message:I

    invoke-virtual {p0, v0}, Len/e;->y0(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Len/e;->z0()V

    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, Len/d;->b:Len/e;

    iget-boolean v0, p0, Len/e;->f:Z

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Len/e;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "pdf_preview_"

    const-string v2, ".pdf"

    iget-object v3, p0, Len/e;->i:Ljava/io/File;

    invoke-static {v1, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v1, p0, Len/e;->f:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_6
    new-instance v1, Lop/b;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lop/b;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Lop/b;->j()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lop/b;->g()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-gtz v2, :cond_7

    goto :goto_5

    :cond_7
    monitor-enter p0

    :try_start_2
    iget-boolean v2, p0, Len/e;->f:Z

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lop/b;->c()V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    monitor-exit p0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    iput-object v1, p0, Len/e;->e:Lop/b;

    iput-object v0, p0, Len/e;->h:Ljava/io/File;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Len/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Len/d;-><init>(Len/e;I)V

    invoke-virtual {p0, v0}, Len/e;->x0(Ljava/lang/Runnable;)V

    goto :goto_6

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_9
    :goto_5
    :try_start_4
    invoke-virtual {v1}, Lop/b;->c()V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget v2, Lt9/b;->import_file_unsupported_message:I

    new-instance v3, Lah/w;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v2, v4}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v3}, Len/e;->x0(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    invoke-virtual {v1}, Lop/b;->c()V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget v0, Lt9/b;->import_file_unsupported_message:I

    new-instance v1, Lah/w;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, v2}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v1}, Len/e;->x0(Ljava/lang/Runnable;)V

    goto :goto_6

    :catch_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_a
    new-instance v0, Len/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Len/d;-><init>(Len/e;I)V

    invoke-virtual {p0, v0}, Len/e;->x0(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
