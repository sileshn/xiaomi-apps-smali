.class public Lcom/miui/notes/ui/SnsEditActivity;
.super Lf9/a;
.source "SourceFile"

# interfaces
.implements Lf9/c;


# static fields
.field public static final synthetic h0:I


# instance fields
.field public C:Lmiuix/appcompat/app/p1;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:I

.field public L:I

.field public M:J

.field public N:Lcom/miui/richeditor/share/render/e;

.field public O:Lmh/w;

.field public P:Lfn/t;

.field public Q:Lfn/o;

.field public R:Ljava/io/File;

.field public S:Landroid/view/ViewGroup;

.field public T:Lkm/q;

.field public U:Landroidx/recyclerview/widget/RecyclerView;

.field public V:Lfn/r;

.field public W:Landroid/os/Handler;

.field public X:Lbo/h;

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a0:Ljava/util/ArrayList;

.field public b:Landroid/net/Uri;

.field public b0:Z

.field public c:I

.field public c0:Lfg/d;

.field public d:Landroid/view/View;

.field public d0:Lmh/r;

.field public e:Landroid/view/View;

.field public e0:Lkm/s;

.field public f:Landroid/view/View;

.field public final f0:Lkm/s;

.field public g:Z

.field public final g0:Lds/a;

.field public h:Lbg/j;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Z

.field public m:Landroid/animation/ValueAnimator;

.field public n:Landroid/animation/ValueAnimator;

.field public o:Lc/d;

.field public p:Lc/d;

.field public q:J

.field public r:Lan/p;

.field public s:I

.field public x:Landroid/widget/FrameLayout;

.field public y:Lcom/miui/notes/ui/view/WeiboPreviewView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->q:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->s:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->X:Lbo/h;

    new-instance v0, Lkm/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkm/s;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->e0:Lkm/s;

    new-instance v0, Lkm/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkm/s;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->f0:Lkm/s;

    new-instance v0, Lds/a;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->g0:Lds/a;

    return-void
.end method

.method public static E(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IMG_SHARE_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string v0, ".png"

    goto :goto_0

    :cond_0
    const-string v0, ".jpeg"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, " createNewFile error: "

    const-string p2, "SnsEditActivity"

    invoke-static {p0, p1, p2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_1
    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0, v1}, Lt6/i5;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p2, :cond_2

    :try_start_2
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, p2, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x5a

    invoke-virtual {p1, p2, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    return-object v0

    :goto_3
    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-virtual {p0, v0, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-object v3
.end method

.method public static J(Lc/d;Lf9/a;Ljava/lang/String;Ljava/lang/String;IIJFLjava/lang/String;Lmh/w;Lse/k;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/notes/ui/SnsEditActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "android.intent.extra.TEXT"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.TITLE"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_type"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra_theme"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra_modified_time"

    invoke-virtual {v0, p1, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "extra_text_size"

    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    if-eqz p11, :cond_0

    invoke-virtual {p11}, Lse/k;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AIGC"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p10, :cond_1

    invoke-virtual {p10}, Lmh/w;->g()J

    move-result-wide p1

    const-wide/16 p3, -0x4

    cmp-long p1, p1, p3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p2, "extra_is_privacy"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lnm/a;->z()Lnm/a;

    move-result-object p1

    const-string p2, "extra_key_working_note"

    invoke-virtual {p1, p10, p2}, Lnm/a;->D(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnm/a;->z()Lnm/a;

    move-result-object p1

    const-string p2, "extra_share_pic"

    invoke-virtual {p1, p9, p2}, Lnm/a;->D(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lt6/s5;->a(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static y(Lcom/miui/notes/ui/SnsEditActivity;)V
    .locals 3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "SnsEditActivity"

    const-string v2, "dismissProgressDialog: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dismissProgressDialog mDialog: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "dismissProgressDialog dismiss exception "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dismissProgressDialog mPreview: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public static z(Lcom/miui/notes/ui/SnsEditActivity;)V
    .locals 5

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "SnsEditActivity"

    const-string v2, "dismissProgressDialogWithJudge: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->q:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->W:Landroid/os/Handler;

    new-instance v1, Lkm/q;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lkm/q;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->W:Landroid/os/Handler;

    new-instance v1, Lkm/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lkm/q;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->X:Lbo/h;

    invoke-virtual {p0, v0}, Lcom/miui/notes/ui/SnsEditActivity;->L(Lbo/h;)V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->X:Lbo/h;

    invoke-virtual {p0, v0}, Lcom/miui/notes/ui/SnsEditActivity;->M(Lbo/h;)V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->X:Lbo/h;

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->f:Landroid/view/View;

    iget v1, v0, Lbo/b;->o:I

    iget v0, v0, Lbo/b;->p:I

    invoke-static {p0, v1, v0}, Lt6/h5;->c(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error in applyTheme "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SnsEditActivity"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D()V
    .locals 3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "cancelShowCreatingDialog: "

    const-string v2, "SnsEditActivity"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "cancelShowCreatingDialog dialog is canceled: "

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->e0:Lkm/s;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F()V
    .locals 4

    const-string v0, "SnsEditActivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->b:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "base64Uri delete fail: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " e:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lim/e;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HandWriteShareImage delete fail e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->R:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->Q:Lfn/o;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->Q:Lfn/o;

    :cond_1
    new-instance v0, Lfn/o;

    invoke-direct {v0}, Lfn/o;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lfn/o;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lfn/o;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->Q:Lfn/o;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->R:Ljava/io/File;

    filled-new-array {p0}, [Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final H(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->d:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->l:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->l:Z

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->n:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Ld7/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ld7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->n:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->n:Landroid/animation/ValueAnimator;

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a023f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->U:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    new-instance p1, Lfn/r;

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->X:Lbo/h;

    invoke-direct {p1, p0, v0}, Lfn/r;-><init>(Landroid/app/Activity;Lbo/h;)V

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->V:Lfn/r;

    new-instance v0, Lkm/u;

    invoke-direct {v0, p0}, Lkm/u;-><init>(Lcom/miui/notes/ui/SnsEditActivity;)V

    iput-object v0, p1, Lfn/r;->f:Ljava/lang/Object;

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->U:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    return-void
.end method

.method public final L(Lbo/h;)V
    .locals 8

    invoke-virtual {p1, p0}, Lbo/h;->l(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const v2, 0x7f040056

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Lbo/h;->n()Lbo/f;

    move-result-object v1

    iget-boolean v2, v1, Lbo/f;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget v1, v1, Lbo/f;->a:I

    invoke-static {v2, v1}, Lco/a;->f(Landroid/view/Window;I)V

    goto :goto_0

    :cond_0
    iget v1, v1, Lbo/f;->a:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setTranslucentStatus(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getTranslucentStatus()I

    move-result v2

    invoke-static {v1, v2}, Lco/a;->f(Landroid/view/Window;I)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    const v2, 0x7f080c2d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/d;->o(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lf/d;->s(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lf/d;->w(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v1}, Lf/d;->v()V

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->j:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {}, Lj9/s;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f0d0327

    goto :goto_1

    :cond_1
    const v2, 0x7f0d0302

    :goto_1
    invoke-static {v1, v2}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->j:Landroid/view/View;

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->j:Landroid/view/View;

    new-instance v4, Lf/a;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Lf/a;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Lf/d;->q(Landroid/view/View;Lf/a;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v1}, Lf/d;->d()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a09ca

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    invoke-virtual {v2}, Lf/d;->d()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a04af

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v4

    invoke-virtual {v4}, Lf/d;->d()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0af4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Lkm/t;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lkm/t;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lkm/t;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lkm/t;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v5, p0, Lcom/miui/notes/ui/SnsEditActivity;->b0:Z

    const/16 v6, 0x8

    if-eqz v5, :cond_3

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lcom/miui/notes/ui/SnsEditActivity;->O:Lmh/w;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lmh/w;->i:Lmh/l;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v5, Lmh/l;->c:Lmh/n;

    iget-object v5, v5, Lmh/n;->p:Ljava/lang/String;

    const-string v7, "common"

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lt6/o5;->i()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_2
    iget-boolean v5, p0, Lcom/miui/notes/ui/SnsEditActivity;->Y:Z

    const v6, 0x7f080be0

    const v7, 0x7f08037d

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v5, 0x7f13026f

    invoke-virtual {p1, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p0}, Lbo/h;->b(Landroid/content/Context;)Lbo/a;

    move-result-object p1

    iget-object p1, p1, Lbo/a;->j:Landroid/content/res/Resources$Theme;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_3
    sget p0, Lwd/p;->sns_title_edit:I

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final M(Lbo/h;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->i:Landroid/view/View;

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->i:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->i:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, p0, v1, v2}, Lbo/h;->d(Landroid/content/Context;J)Lbo/b;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->i:Landroid/view/View;

    iget v3, v1, Lbo/b;->o:I

    iget v4, v1, Lbo/b;->q:I

    invoke-static {v2, v3, v4}, Lt6/h5;->c(Landroid/view/View;II)V

    iget-boolean v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->k:Z

    if-eqz v2, :cond_3

    instance-of v2, p1, Lem/a;

    if-eqz v2, :cond_1

    check-cast p1, Lem/a;

    invoke-virtual {p1, p0}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object p1, v1, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->i:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-boolean v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->k:Z

    :cond_3
    return-void
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lnm/a;

    invoke-direct {v1, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    new-instance v1, Lac/j;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_0
    return-void
.end method

.method public final X()Lmiuix/appcompat/app/y0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx0/v1;->a:Lx0/s1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    iget v0, v0, Lp0/b;->d:I

    iput v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->s:I

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/ui/SnsEditActivity;->H(I)V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->g:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->F()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lf9/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->N()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->W:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lt6/o5;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const-string v4, "extra_theme"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->X:Lbo/h;

    invoke-virtual {v0}, Lbo/h;->n()Lbo/f;

    move-result-object v0

    iget v0, v0, Lbo/f;->a:I

    if-ne v0, v2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->Y:Z

    if-eqz v0, :cond_2

    const v0, 0x7f130291

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    :cond_2
    invoke-super {p0, p1}, Lf9/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const p1, 0x7f0d0328

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0a0287

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->e:Landroid/view/View;

    const p1, 0x7f0a09b9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->d:Landroid/view/View;

    const p1, 0x7f0a09b3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->f:Landroid/view/View;

    new-instance p1, Lbg/j;

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->d:Landroid/view/View;

    iget v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    invoke-direct {p1, p0, v0, v4}, Lbg/j;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->h:Lbg/j;

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->g0:Lds/a;

    iput-object v0, p1, Lbg/j;->d:Lbg/i;

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->W:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->e0:Lkm/s;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v0, Lmh/r;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lmh/r;

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->d0:Lmh/r;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SnsEditActivity"

    if-nez p1, :cond_3

    const-string p1, "intent is null"

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_3

    :cond_3
    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->I:Ljava/lang/String;

    const-string v4, "android.intent.extra.TITLE"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->J:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->I:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->J:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string/jumbo p1, "text in intent is empty"

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_3

    :cond_4
    const-string v4, "extra_type"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->K:I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->b0:Z

    invoke-static {}, Lnm/a;->z()Lnm/a;

    move-result-object v4

    const-string v5, "extra_key_working_note"

    invoke-virtual {v4, v5}, Lnm/a;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmh/w;

    if-eqz v5, :cond_5

    check-cast v4, Lmh/w;

    iput-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->O:Lmh/w;

    :cond_5
    const-string v4, "extra_modified_time"

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->M:J

    iget-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->d0:Lmh/r;

    iget-object v4, v4, Lmh/r;->a:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, "initialize mSharePicBase64"

    invoke-static {v0, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnm/a;->z()Lnm/a;

    move-result-object v0

    const-string v4, "extra_share_pic"

    invoke-virtual {v0, v4}, Lnm/a;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->Z:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->d0:Lmh/r;

    iput-object v0, v4, Lmh/r;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string v4, "initialize recover mSharePicBase64"

    invoke-static {v0, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->d0:Lmh/r;

    iget-object v0, v0, Lmh/r;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->Z:Ljava/lang/String;

    :goto_2
    const-string v0, "extra_share_pics"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->a0:Ljava/util/ArrayList;

    const-string v0, "extra_share_hand_write_bg_index"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->c:I

    const-string v0, "android.intent.extra.TIME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x7f0a08d4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/miui/notes/ui/SnsEditActivity;->I(Landroid/view/View;)V

    const v0, 0x7f0a07d0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->x:Landroid/widget/FrameLayout;

    const v0, 0x7f0a07cd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/view/WeiboPreviewView;

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    new-instance v4, Lkm/q;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lkm/q;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    iput-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->T:Lkm/q;

    iget-boolean v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->k:Z

    if-nez v4, :cond_7

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->W:Landroid/os/Handler;

    iget-object v4, p0, Lcom/miui/notes/ui/SnsEditActivity;->T:Lkm/q;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->A()V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const-string v0, "extra_is_privacy"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lfg/d;

    invoke-direct {p1, p0, v1}, Lfg/d;-><init>(Lf9/c;Z)V

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->c0:Lfg/d;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput v2, p1, Lfg/d;->l:I

    invoke-virtual {v0, p1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_8
    :goto_3
    new-instance p1, Ld/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkm/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkm/r;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->o:Lc/d;

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkm/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkm/r;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->p:Lc/d;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "action.password_cancel"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lan/p;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->r:Lan/p;

    invoke-virtual {p0, v0, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->N()V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isFinishing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SnsEditActivity"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->r:Lan/p;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "onDestroy receiver is unregister or canceled: "

    invoke-static {v0, v2, v1}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->F()V

    :cond_0
    invoke-static {}, Lim/w;->e()V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/richeditor/share/render/e;->a()V

    iput-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->D()V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_2
    const-string v0, "onDestroy set null to mDialog "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_3
    iput-object v2, p0, Lcom/miui/notes/ui/SnsEditActivity;->e0:Lkm/s;

    invoke-static {}, Lgm/b;->a()V

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->c0:Lfg/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lfg/d;->b()V

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->W:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lf9/a;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->N()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->c0:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->q()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lf9/a;->onStop()V

    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->c0:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->j()V

    :cond_0
    return-void
.end method

.method public final v(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final x()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method
