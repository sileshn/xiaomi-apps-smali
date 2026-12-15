.class public final Lcom/miui/pad/feature/notes/multihandwrite/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:F

.field public static d:Ljava/lang/String;

.field public static e:I


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/net/Uri;Lsf/a;I)Z
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->f(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v0

    iget-wide v2, p2, Lsf/a;->a:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    const/16 v4, 0x400

    if-eqz p3, :cond_0

    int-to-long v5, v4

    div-long v7, v2, v5

    div-long/2addr v7, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " MB"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, p3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v5, "getString(...)"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    sget-object p0, Lsf/e;->a:Le9/d;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    int-to-long p2, v4

    div-long/2addr v0, p2

    div-long/2addr v0, p2

    div-long/2addr v2, p2

    div-long/2addr v2, p2

    const-string p2, "File size exceeded: type="

    const-string p3, ", size="

    invoke-static {v0, v1, p2, p0, p3}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "MB, limit="

    const-string p3, "MB"

    invoke-static {p0, p2, v2, v3, p3}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "FileImportSizeGuard"

    invoke-static {p2, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b()Z
    .locals 2

    sget v0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->e:I

    if-gtz v0, :cond_1

    sget v0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AutoDensity"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final f(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 10

    const-string v1, "FileImportSizeGuard"

    const-string v0, "_size"

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "uri"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_1

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_1

    :cond_0
    move-wide v6, v2

    :goto_0
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :goto_1
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, v4}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v5, p1

    goto :goto_2

    :goto_3
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "resolveFileSize query failed: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-wide v6, v2

    :goto_4
    cmp-long p1, v6, v2

    if-lez p1, :cond_2

    return-wide v6

    :cond_2
    const/4 p1, 0x0

    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "r"

    invoke-virtual {p0, v5, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz p0, :cond_5

    :try_start_7
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v4, v6, v2

    if-lez v4, :cond_3

    goto :goto_5

    :cond_3
    move-object v0, p1

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v0

    goto :goto_7

    :cond_4
    move-wide v6, v2

    :goto_6
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_8

    :goto_7
    :try_start_9
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {p0, v4}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "resolveFileSize afd failed: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-wide v6, v2

    :goto_8
    cmp-long p0, v6, v2

    if-lez p0, :cond_6

    return-wide v6

    :cond_6
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    move-object p1, p0

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_8
    return-wide v2
.end method


# virtual methods
.method public final c(Lfg/d;I)V
    .locals 6

    const/4 v0, 0x4

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->b:Ljava/lang/Object;

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d(Lfg/d;I)V

    check-cast v4, Lwf/o1;

    if-nez p2, :cond_0

    iget-object p0, v4, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    iget-object p0, v4, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d(Lfg/d;I)V

    check-cast v4, Lcom/miui/notes/doodle/feature/DoodleActivity;

    if-nez p2, :cond_2

    iget-object p0, v4, Lcom/miui/notes/doodle/feature/DoodleActivity;->b:Lha/g;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lha/g;->d:Lha/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p0, v4, Lcom/miui/notes/doodle/feature/DoodleActivity;->b:Lha/g;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lha/g;->d:Lha/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d(Lfg/d;I)V

    check-cast v4, Lvf/r;

    iget-object p0, v4, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz p0, :cond_5

    if-nez p2, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    if-ne p2, v2, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d(Lfg/d;I)V

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "LockStateListener onLockStateChanged: "

    const-string p1, "PhoneHandWriteFragment"

    invoke-static {p2, p0, p1}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    if-ne p2, v2, :cond_6

    check-cast v4, Lmm/p;

    iput-boolean v3, v4, Lmm/p;->o:Z

    const-string p0, "Password unlocked, reset mNeedConfirmPass to false"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d(Lfg/d;I)V

    check-cast v4, Lmm/l;

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    if-nez p2, :cond_7

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    if-ne p2, v2, :cond_8

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d(Lfg/d;I)V

    check-cast v4, Lcom/miui/notes/ui/SnsEditActivity;

    if-nez p2, :cond_9

    iget-object p0, v4, Lcom/miui/notes/ui/SnsEditActivity;->e:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    if-ne p2, v2, :cond_a

    iget-object p0, v4, Lcom/miui/notes/ui/SnsEditActivity;->e:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_4
    return-void

    :pswitch_5
    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d(Lfg/d;I)V

    check-cast v4, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    if-eqz p2, :cond_c

    if-eq p2, v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object p0, v4, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->h:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object p0, v4, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->h:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->d(Lfg/d;I)V

    const-string p0, "lockState =  "

    const-string p1, "CreationEditFragment"

    invoke-static {p2, p0, p1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_e

    if-nez p2, :cond_d

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_d
    if-ne p2, v2, :cond_e

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lfg/d;I)V
    .locals 2

    const-string p0, "onLockStateChanged lockState = "

    const-string v0, "msg"

    const-string v1, "SimpleLockStateListener"

    invoke-static {p0, p2, v0, v1}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    if-ne p2, p0, :cond_3

    sget-object p0, Lfg/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "finish: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p1, Lfg/d;->l:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lfg/d;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfg/d;->d()Lf9/c;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-interface {p0}, Lf9/c;->X()Lmiuix/appcompat/app/y0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->I()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->V()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    :cond_3
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 7

    const-wide/16 v0, -0x4

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v4

    :pswitch_1
    check-cast v3, Lwf/o1;

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmh/w;->q()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v3, Lwf/o1;->O:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v3, Lwf/o1;->x1:Z

    if-eqz p0, :cond_1

    :cond_0
    move v2, v4

    :cond_1
    return v2

    :pswitch_2
    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    check-cast v3, Lvf/r;

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmh/w;->q()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, v3, Lvf/r;->j0:Z

    if-eqz p0, :cond_2

    iget-boolean p0, v3, Lvf/r;->O0:Z

    if-eqz p0, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    return v2

    :pswitch_3
    check-cast v3, Lmm/p;

    iget-wide v5, v3, Lmm/p;->g:J

    cmp-long p0, v5, v0

    if-nez p0, :cond_5

    iget-boolean p0, v3, Lmm/p;->i:Z

    if-eqz p0, :cond_4

    iget-boolean p0, v3, Lmm/p;->o:Z

    if-eqz p0, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    return v2

    :pswitch_4
    check-cast v3, Lmm/l;

    iget-wide v5, v3, Lmm/l;->e:J

    cmp-long p0, v5, v0

    if-nez p0, :cond_7

    iget-boolean p0, v3, Lmm/l;->h:Z

    if-eqz p0, :cond_6

    iget-boolean p0, v3, Lmm/l;->n:Z

    if-eqz p0, :cond_7

    :cond_6
    move v2, v4

    :cond_7
    return v2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
