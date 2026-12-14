.class public Lcom/miui/gallery/editor/photo/app/PhotoEditor;
.super Lpv/b;
.source "SourceFile"

# interfaces
.implements Lc40/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;,
        Lcom/miui/gallery/editor/photo/app/PhotoEditor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/miui/gallery/editor/photo/app/PhotoEditor;",
        "Lpv/b;",
        "Lnm/b;",
        "Lc40/g;",
        "<init>",
        "()V",
        "a",
        "photoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final I:Lrb0/c;

.field public final K:Lfw/l;

.field public final L:Lmiuix/appcompat/app/i;

.field public final M:Lyi/x;

.field public N:Lmiuix/appcompat/app/h1;

.field public O:Lmiuix/appcompat/app/h1;

.field public P:Lsm/p;

.field public Q:J

.field public final R:Lcom/miui/gallery/editor/photo/app/PhotoEditor$c;

.field public final S:Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;

.field public h:Lx10/f;

.field public final i:Landroidx/lifecycle/w1;

.field public final j:Lyi/o0;

.field public k:J

.field public l:Lcom/miui/gallery/editor/photo/app/b;

.field public final m:Lns0/r;

.field public n:Ld40/p;

.field public o:Lak/a;

.field public p:Lyi/c;

.field public q:Lyi/r;

.field public r:Lyi/t0;

.field public s:Lcom/miui/gallery/editor/photo/origin/b;

.field public x:Lp10/d;

.field public y:Lm00/d;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lpv/b;-><init>()V

    new-instance v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor$g;

    invoke-direct {v0, p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$g;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    new-instance v1, Landroidx/lifecycle/w1;

    const-class v2, Ldj/o;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor$h;

    invoke-direct {v3, p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$h;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    new-instance v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor$i;

    invoke-direct {v4, p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$i;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/w1;-><init>(Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->i:Landroidx/lifecycle/w1;

    new-instance v0, Lyi/o0;

    invoke-direct {v0, p0}, Lyi/o0;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    sget-object v0, Lcom/miui/gallery/editor/photo/app/b$c;->b:Lcom/miui/gallery/editor/photo/app/b$c;

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    new-instance v0, Lfw/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfw/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->m:Lns0/r;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lrb0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrb0/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->I:Lrb0/c;

    new-instance v1, Lfw/l;

    invoke-direct {v1, p0, v2}, Lfw/l;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->K:Lfw/l;

    new-instance v1, Lmiuix/appcompat/app/i;

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->L:Lmiuix/appcompat/app/i;

    new-instance v1, Lyi/x;

    invoke-direct {v1, p0}, Lyi/x;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->M:Lyi/x;

    new-instance v1, Lcom/miui/gallery/editor/photo/app/PhotoEditor$c;

    invoke-direct {v1, p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$c;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->R:Lcom/miui/gallery/editor/photo/app/PhotoEditor$c;

    new-instance v1, Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;

    invoke-direct {v1, v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->S:Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;

    return-void
.end method

.method public static l0(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method


# virtual methods
.method public final B()[Lcom/miui/gallery/permission/core/Permission;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lpv/b;->B()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-super {p0}, Lpv/b;->B()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/miui/gallery/permission/core/Permission;

    const v2, 0x7f1407cb

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-direct {v1, v2, p0}, Lcom/miui/gallery/permission/core/Permission;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/permission/core/Permission;

    return-object p0
.end method

.method public final finishAfterTransition()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    iget-boolean v0, v0, Lyi/o0;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->h:Lx10/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx10/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lb80/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb80/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->I:Lrb0/c;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "remove_task"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final g0()Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lbe0/v;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final h0([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object v4, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lia0/f;->b(Landroid/net/Uri;)Lpd0/a;

    move-result-object p1

    move-object v4, p1

    :goto_0
    const-string p1, "PhotoEditor"

    if-nez v4, :cond_1

    const-string p2, "source is null"

    invoke-static {p1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->finishAfterTransition()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v0, "android.intent.action.EDIT"

    const/4 v7, 0x0

    if-nez p3, :cond_2

    move p3, v7

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    :goto_1
    invoke-static {p3, v4}, Lyi/r;->i(ZLpd0/a;)Lyi/r;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lyi/t0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyi/t0;->d:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, v1, Lyi/t0;->c:Z

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    iput-object p3, v1, Lyi/t0;->a:Landroid/net/Uri;

    const-string v0, "VideoExportTask"

    const-string v2, "editting %s"

    invoke-static {v0, v2, p3}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v1, p2

    :goto_3
    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->r:Lyi/t0;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p3

    iget-object v0, p3, Ldj/o;->W:Lyi/r0;

    if-nez v0, :cond_5

    new-instance v0, Lyi/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lyi/r0;->a:Ljava/util/HashMap;

    new-instance v2, Ll90/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "/sky/provider"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Le40/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "/live_photo/provider"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p3, Ldj/o;->W:Lyi/r0;

    :cond_5
    new-instance p3, Lcom/miui/gallery/editor/photo/origin/b;

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lyi/r;->a:Lpd0/a;

    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    :cond_6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/editor/photo/origin/b$a;

    invoke-direct {v0, p3}, Lcom/miui/gallery/editor/photo/origin/b$a;-><init>(Lcom/miui/gallery/editor/photo/origin/b;)V

    iput-object v0, p3, Lcom/miui/gallery/editor/photo/origin/b;->d:Lcom/miui/gallery/editor/photo/origin/b$a;

    iput-object p0, p3, Lcom/miui/gallery/editor/photo/origin/b;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    invoke-static {}, Lfe/d;->a()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    iput v1, p3, Lcom/miui/gallery/editor/photo/origin/b;->c:I

    goto :goto_4

    :cond_7
    iput v7, p3, Lcom/miui/gallery/editor/photo/origin/b;->c:I

    :goto_4
    iget v0, p3, Lcom/miui/gallery/editor/photo/origin/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "EditorOriginHandler"

    const-string v3, "editor handler mode:%d"

    invoke-static {v2, v3, v0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->s:Lcom/miui/gallery/editor/photo/origin/b;

    iget-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "go_gallery_after_edit"

    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p3, Lyi/r;->h:Z

    :cond_8
    iget-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    sget-object v0, Lcom/miui/gallery/editor/photo/app/b$b;->b:Lcom/miui/gallery/editor/photo/app/b$b;

    invoke-static {p3, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x4

    const-string v8, "guide"

    const/4 v9, 0x1

    if-nez p3, :cond_15

    move p3, v1

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v10

    invoke-static {p0}, Lmx/c;->d(Landroid/app/Activity;)Z

    move-result v2

    invoke-static {p0}, Lmx/c;->b(Landroid/app/Activity;)Z

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_5

    :cond_9
    move-object v6, p2

    :goto_5
    if-eqz v6, :cond_a

    const-string v11, "from_action"

    invoke-virtual {v6, v11, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-ne v11, v9, :cond_a

    sget-object p3, Lw60/c;->d:Lw60/c;

    goto :goto_6

    :cond_a
    sget-object v11, Lw60/c;->b:Lw60/c$a;

    if-nez v5, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lw60/c;->c:Lw60/c;

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lw60/c$a;->a(Landroid/content/Intent;)Lw60/c;

    move-result-object v11

    if-eqz v11, :cond_c

    move-object p3, v11

    goto :goto_6

    :cond_c
    const-string v11, "edit_source_type"

    invoke-virtual {v5, v11, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_f

    if-eq v5, v9, :cond_e

    if-eq v5, p3, :cond_e

    const/4 p3, 0x3

    if-eq v5, p3, :cond_e

    if-eq v5, v0, :cond_d

    sget-object p3, Lw60/c;->c:Lw60/c;

    goto :goto_6

    :cond_d
    sget-object p3, Lw60/c;->f:Lw60/c;

    goto :goto_6

    :cond_e
    sget-object p3, Lw60/c;->e:Lw60/c;

    goto :goto_6

    :cond_f
    sget-object p3, Lw60/c;->c:Lw60/c;

    :goto_6
    iput-object p3, v10, Ldj/o;->g:Lw60/c;

    new-instance v0, Lcom/miui/gallery/editor/photo/app/a;

    move-object v5, v6

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/editor/photo/app/a;-><init>(Landroid/util/DisplayMetrics;ZZLpd0/a;Landroid/os/Bundle;Lw60/c;)V

    iput-object v0, v10, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Ldj/o;->d0:J

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p3

    iget-object p3, p3, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p3, :cond_10

    iget-object p3, p3, Lcom/miui/gallery/editor/photo/app/a;->y:Lul/a;

    iget-boolean p3, p3, Lul/a;->a:Z

    goto :goto_7

    :cond_10
    move p3, v7

    :goto_7
    if-eqz p3, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    const/16 v0, 0x2000

    invoke-virtual {p3, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v0, "extra_nearby_photo_with_face_roi_tag"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nearby photos: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    if-eqz p3, :cond_14

    iget-object v0, p1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    goto :goto_8

    :cond_12
    move-object v0, p2

    :goto_8
    if-eqz v0, :cond_13

    iget-object v0, v0, Lpd0/a;->a:Ljava/lang/String;

    goto :goto_9

    :cond_13
    move-object v0, p2

    :goto_9
    invoke-static {p3}, Ldt0/g0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_14
    iput-object p3, p1, Ldj/o;->e0:Ljava/util/ArrayList;

    new-instance p1, Lyi/t;

    iget-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->R:Lcom/miui/gallery/editor/photo/app/PhotoEditor$c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi/t$a;

    invoke-direct {v0, p1}, Lyi/t$a;-><init>(Lyi/t;)V

    iput-object p0, p1, Lyi/t;->b:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    iput-object p3, p1, Lyi/t;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor$c;

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p3, v7, [Ljava/lang/Void;

    invoke-virtual {v0, p1, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    new-instance p1, Ld40/p;

    invoke-direct {p1}, Ld40/p;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n:Ld40/p;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n:Ld40/p;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    const v0, 0x7f0b040f

    invoke-virtual {p1, v0, p3, v8, v9}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v9}, Landroidx/fragment/app/a;->i(Z)I

    goto/16 :goto_b

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p3, p1, Ld40/p;

    if-eqz p3, :cond_16

    check-cast p1, Ld40/p;

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n:Ld40/p;

    :cond_16
    sget-object p1, Lrp/z;->a:Landroid/graphics/ColorSpace;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/miui/gallery/editor/photo/app/a;->I:Landroid/graphics/ColorSpace;

    if-nez p1, :cond_18

    :cond_17
    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p1

    const-string p3, "get(...)"

    invoke-static {p1, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    sput-object p1, Lrp/z;->a:Landroid/graphics/ColorSpace;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p1, :cond_19

    iget-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->S:Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;

    iput-object p3, p1, Lcom/miui/gallery/editor/photo/app/a;->B:Lcom/miui/gallery/editor/photo/app/a$b;

    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p3, "tag_save_as_copy_hint_dialog"

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    sget-object p3, Lom/d$a;->a:Lom/d;

    if-nez p3, :cond_1a

    new-instance p3, Lom/d;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "com.miui.gallery_preferences_new"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p3, Lom/d;->a:Landroid/content/SharedPreferences;

    sput-object p3, Lom/d$a;->a:Lom/d;

    :cond_1a
    sget-object p3, Lom/d$a;->a:Lom/d;

    iget-object p3, p3, Lom/d;->a:Landroid/content/SharedPreferences;

    const-string v0, "CAN_SHOW_NETWORKING_AGREEMENTS"

    invoke-interface {p3, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->o0()V

    goto :goto_a

    :cond_1b
    iget-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->m:Lns0/r;

    invoke-virtual {p3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld40/u;

    iget-boolean p3, p3, Ld40/u;->d:Z

    if-eqz p3, :cond_1c

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->r0()V

    :cond_1c
    :goto_a
    instance-of p1, p1, Lcj/d;

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->M:Lyi/x;

    invoke-virtual {p1, p0, p3}, Landroidx/fragment/app/FragmentManager;->c0(Landroidx/lifecycle/i0;Lyi/x;)V

    :cond_1d
    :goto_b
    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    iget-object p3, p1, Lyi/o0;->m:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p1, Lyi/o0;->o:Z

    if-nez v0, :cond_1e

    goto/16 :goto_11

    :cond_1e
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_image_width"

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Lyi/o0;->c:I

    const-string v2, "extra_image_height"

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Lyi/o0;->d:I

    const-string v2, "extra_image_matrix"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    move-result-object v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p1, Lyi/o0;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, Lsm/j0;->e(Landroid/app/Activity;)I

    move-result v2

    goto :goto_c

    :cond_1f
    const v2, 0x7f071181

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    :goto_c
    iput v2, p1, Lyi/o0;->f:I

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x7f0711d4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    goto :goto_d

    :cond_20
    const v2, 0x7f071182

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    :goto_d
    const v2, 0x7f140ac1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lyi/o0;->g:Ljava/lang/String;

    const v2, 0x7f140ac2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lyi/o0;->h:Ljava/lang/String;

    const v2, 0x7f140ac3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lyi/o0;->i:Ljava/lang/String;

    const v2, 0x7f0c0089

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    const v2, 0x7f0c008a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p1, Lyi/o0;->j:I

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-nez p3, :cond_21

    goto/16 :goto_10

    :cond_21
    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v3, Lea0/e;

    iget-object v4, p1, Lyi/o0;->e:Landroid/graphics/Matrix;

    iget v5, p1, Lyi/o0;->c:I

    iget v6, p1, Lyi/o0;->d:I

    invoke-direct {v3, v9, v4, v5, v6}, Lea0/e;-><init>(ZLandroid/graphics/Matrix;II)V

    new-instance v4, Lu01/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v4, p1, Lyi/o0;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    new-instance v4, Lc40/b;

    iget-object v5, p1, Lyi/o0;->e:Landroid/graphics/Matrix;

    iget v6, p1, Lyi/o0;->c:I

    iget v8, p1, Lyi/o0;->d:I

    invoke-direct {v4, v9, v5, v6, v8}, Lc40/b;-><init>(ZLandroid/graphics/Matrix;II)V

    new-instance v5, Lu01/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v5, p1, Lyi/o0;->r:Lyi/o0$a;

    const-string v6, "listener"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lc40/b;->e:Lns0/r;

    invoke-virtual {v6}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, Lyi/o0;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    iput-object v4, p1, Lyi/o0;->a:Lc40/b;

    new-instance v4, Lea0/h;

    invoke-static {}, Lsm/h;->d()Z

    move-result v5

    if-eqz v5, :cond_22

    iget v5, p1, Lyi/o0;->f:I

    neg-int v5, v5

    goto :goto_e

    :cond_22
    iget v5, p1, Lyi/o0;->f:I

    :goto_e
    int-to-float v5, v5

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {p3}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v8

    xor-int/2addr v8, v9

    invoke-direct {v4, v5, v9, v6, v8}, Lea0/h;-><init>(FZLandroid/content/res/Resources;Z)V

    new-instance v5, Lu01/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v5, p1, Lyi/o0;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    new-instance v5, Lea0/k;

    invoke-static {}, Lsm/h;->d()Z

    move-result v6

    if-eqz v6, :cond_23

    iget v6, p1, Lyi/o0;->f:I

    neg-int v6, v6

    goto :goto_f

    :cond_23
    iget v6, p1, Lyi/o0;->f:I

    :goto_f
    int-to-float v6, v6

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-direct {v5}, Landroid/transition/Transition;-><init>()V

    iput v6, v5, Lea0/k;->a:F

    iput-boolean v9, v5, Lea0/k;->b:Z

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, v5, Lea0/k;->c:I

    const v2, 0x7f0c008b

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, v5, Lea0/k;->d:I

    new-instance v2, Lu01/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v2, p1, Lyi/o0;->i:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    invoke-virtual {v1, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v2

    iget-boolean v3, p1, Lyi/o0;->l:Z

    if-eqz v3, :cond_24

    iget-object p2, p1, Lyi/o0;->a:Lc40/b;

    :cond_24
    invoke-virtual {v2, p2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object p2

    iget-object v2, p1, Lyi/o0;->q:Lyi/o0$b;

    invoke-virtual {p2, v2}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    :goto_10
    const-string p2, "photo_transition"

    const-string p3, "postponeEnterTransition"

    invoke-static {p2, p3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->postponeEnterTransition()V

    iget-object p2, p1, Lyi/o0;->n:Landroid/os/Handler;

    iget-object p1, p1, Lyi/o0;->p:Lyi/m0;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    :goto_11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2a

    const-string p2, "photo-brightness-manual"

    const/high16 p3, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result p2

    const-string v0, "photo-brightness-auto"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-gez v1, :cond_26

    cmpl-float v2, p1, v0

    if-ltz v2, :cond_2a

    :cond_26
    new-instance v2, Lak/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lak/a;->a:F

    iput p3, v2, Lak/a;->b:F

    const/4 v3, -0x1

    iput v3, v2, Lak/a;->d:I

    iput-boolean v7, v2, Lak/a;->e:Z

    iput-boolean v9, v2, Lak/a;->f:Z

    new-instance v3, Lak/a$a;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    invoke-direct {v3, v2, v4}, Lak/a$a;-><init>(Lak/a;Landroid/os/Handler;)V

    iput-object v3, v2, Lak/a;->h:Lak/a$a;

    cmpl-float v3, p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v3, :cond_27

    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_12

    :cond_27
    move p1, v0

    :goto_12
    iput p1, v2, Lak/a;->a:F

    if-lez v1, :cond_28

    invoke-static {p2, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    :cond_28
    iput p3, v2, Lak/a;->b:F

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v2, Lak/a;->c:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->o:Lak/a;

    invoke-virtual {p0}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/y;->b()Landroidx/lifecycle/y$b;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/y$b;->e:Landroidx/lifecycle/y$b;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_29

    move v7, v9

    :cond_29
    if-eqz v7, :cond_2a

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->o:Lak/a;

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lak/a;->c()V

    :cond_2a
    return-void
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->N:Lmiuix/appcompat/app/h1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->N:Lmiuix/appcompat/app/h1;

    return-void
.end method

.method public final n0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->O:Lmiuix/appcompat/app/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->P:Lsm/p;

    invoke-static {v0, v2}, Lsm/q;->b(Landroid/app/Dialog;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->P:Lsm/p;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->O:Lmiuix/appcompat/app/h1;

    return-void
.end method

.method public final o0()V
    .locals 2

    invoke-static {}, Lph/j;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->m:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld40/u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld40/u;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lyi/z;

    invoke-direct {v1, v0}, Lyi/z;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {p0, v1}, Lph/j;->c(Lpv/b;Lrh/a;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->r0()V

    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/16 v3, 0x1b

    if-ne p1, v3, :cond_4

    if-eq p2, v2, :cond_0

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->t0(Landroid/content/Intent;)V

    const-string v4, "photo_secret_finish"

    invoke-virtual {p3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "extra_photo_edit_type"

    const-string v5, "extra_photo_editor_type_common"

    invoke-virtual {p3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->finishAfterTransition()V

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p:Lyi/c;

    if-eqz p0, :cond_3

    if-ne p1, v3, :cond_2

    if-eq p2, v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lyi/c;->b:Z

    :cond_2
    return-void

    :cond_3
    const-string p0, "mAuthenticationRequester"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-static {p0, p2, p2, p3}, Lnd0/f;->i(Landroidx/fragment/app/w;IILandroid/content/Intent;)V

    const/16 v3, 0x31

    const-string v4, "document_provider_access_intent_count_"

    if-ne p1, v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "document_provider_first_entrance_sdcard_permission_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsd0/e;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lom/e;->e(Ljava/lang/String;Z)V

    if-ne p2, v2, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lyj/d;->c(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0, p3}, Lyj/d;->b(Lcom/miui/gallery/editor/photo/app/PhotoEditor;Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsd0/e;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lom/e;->b(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsd0/e;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lom/e;->f(ILjava/lang/String;)V

    new-instance v0, Lvv/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lvv/c$a;->k:Z

    const v1, 0x7f140320

    iput v1, v0, Lvv/c$a;->d:I

    const v1, 0x7f14031f

    iput v1, v0, Lvv/c$a;->a:I

    const v1, 0x7f140329

    iput v1, v0, Lvv/c$a;->f:I

    new-instance v1, Lyj/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvv/c$a;->l:Lvv/c$b;

    invoke-virtual {v0}, Lvv/c$a;->a()Lvv/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "DocumentProviderUtils"

    invoke-virtual {v0, v1, v2}, Lvv/d;->I0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/16 v3, 0x2f

    if-ne p1, v3, :cond_8

    if-ne p2, v2, :cond_7

    invoke-static {p0, p3}, Lyj/d;->b(Lcom/miui/gallery/editor/photo/app/PhotoEditor;Landroid/content/Intent;)V

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsd0/e;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lom/e;->b(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsd0/e;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lom/e;->f(ILjava/lang/String;)V

    invoke-static {p0}, Lyj/d;->d(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    goto :goto_1

    :cond_8
    const/16 v0, 0x30

    if-ne p1, v0, :cond_a

    if-ne p2, v2, :cond_9

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lyj/d;->c(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, p3}, Lyj/d;->b(Lcom/miui/gallery/editor/photo/app/PhotoEditor;Landroid/content/Intent;)V

    goto :goto_1

    :cond_9
    invoke-static {p0}, Lyj/d;->d(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    :cond_a
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lth/c;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    sget-object v0, Lcom/miui/gallery/editor/photo/app/b$a;->b:Lcom/miui/gallery/editor/photo/app/b$a;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    sget v2, Laj/a;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    sput v1, Laj/a;->a:I

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/miui/gallery/editor/photo/app/b$b;->b:Lcom/miui/gallery/editor/photo/app/b$b;

    iput-object v2, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    sput v1, Laj/a;->a:I

    goto :goto_0

    :cond_1
    sput v1, Laj/a;->a:I

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_is_force_recreate"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    iget-object v2, v2, Lcom/miui/gallery/editor/photo/app/b;->a:Ljava/lang/String;

    const-string v3, "curMode = "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoEditor"

    invoke-static {v3, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lyi/i0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v2

    new-instance v5, Lyi/h0;

    invoke-direct {v5, p0}, Lyi/h0;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    invoke-virtual {v2, v5}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/h0;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "allow_use_on_offline_global"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "com.miui.gallery"

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "show_when_lock"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "callFromGallery : %b, showWhenLocked: %b"

    invoke-static {v3, v8, v6, v7}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    if-nez v5, :cond_5

    :cond_4
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    sget-object v5, Lcom/miui/gallery/editor/photo/app/b$c;->b:Lcom/miui/gallery/editor/photo/app/b$c;

    invoke-static {v2, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    iget-object v6, v5, Lyi/o0;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    const/16 v8, 0xd

    invoke-virtual {v7, v8}, Landroid/view/Window;->requestFeature(I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "extra_custom_transition"

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_2

    :cond_6
    move v2, v4

    :goto_2
    iput-boolean v2, v5, Lyi/o0;->o:Z

    :cond_7
    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->l:Lcom/miui/gallery/editor/photo/app/b;

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object p1, v2

    :cond_8
    invoke-super {p0, p1}, Lpv/b;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor$d;

    invoke-direct {v0, p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$d;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    invoke-virtual {p1, p0, v0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "xdr_photo_enable"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_9

    move v6, v0

    goto :goto_3

    :cond_9
    move v6, v4

    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v7

    iput-boolean p1, v7, Ldj/o;->l:Z

    if-eqz p1, :cond_a

    sget-object v8, Lzd0/a;->a:Lzd0/a;

    goto :goto_4

    :cond_a
    sget-object v8, Lzd0/a;->b:Lzd0/a;

    :goto_4
    invoke-virtual {v7, v8}, Ldj/o;->i0(Lzd0/a;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "xdr_switch_enable"

    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v7, Ldj/o;->o:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "renderHdrSdrRatio"

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v8

    iput v8, v7, Ldj/o;->m:F

    if-nez p1, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v6, "hdr_show_switch_status"

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v5, Lyi/o0;->l:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-boolean v6, v5, Lyi/o0;->l:Z

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "hdr_mask_height"

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-nez v6, :cond_b

    move v6, v1

    goto :goto_5

    :cond_b
    move v6, v4

    :goto_5
    iput-boolean v6, p1, Ldj/o;->i:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "hdr_switch_enable"

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, p1, Ldj/o;->n:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-boolean p1, p1, Ldj/o;->i:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    sget-object v6, Lzd0/a;->a:Lzd0/a;

    invoke-virtual {p1, v6}, Ldj/o;->i0(Lzd0/a;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    const/high16 v6, 0x40100000    # 2.25f

    iput v6, p1, Ldj/o;->m:F

    :cond_c
    iget-boolean v6, v5, Lyi/o0;->l:Z

    :cond_d
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y0()V

    const-string p1, "hdr %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, p1, v6}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpv/b;->e0()V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    invoke-static {p0}, Lsm/j0;->e(Landroid/app/Activity;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {p0}, Lsm/j0;->d(Landroid/app/Activity;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    cmpl-float v6, v6, v10

    if-lez v6, :cond_e

    move v6, v1

    goto :goto_6

    :cond_e
    move v6, v4

    :goto_6
    invoke-static {p0}, Lsm/j0;->d(Landroid/app/Activity;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {p0}, Lsm/j0;->e(Landroid/app/Activity;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v7, v7, v10

    if-lez v7, :cond_f

    move v7, v1

    goto :goto_7

    :cond_f
    move v7, v4

    :goto_7
    invoke-static {}, Lmx/a;->a()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {p0}, Lsm/j0;->t(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {}, Lmx/a;->e()Z

    move-result v8

    if-eqz v8, :cond_12

    :goto_8
    if-nez v6, :cond_11

    if-eqz v7, :cond_12

    :cond_11
    move v6, v1

    goto :goto_9

    :cond_12
    move v6, v4

    :goto_9
    if-nez p1, :cond_15

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {p0}, Lmx/c;->b(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v4, v5, Lyi/o0;->o:Z

    :cond_14
    invoke-static {v1, p0}, Lsm/l0;->c(ILandroid/app/Activity;)V

    goto :goto_b

    :cond_15
    :goto_a
    invoke-static {v0, p0}, Lsm/l0;->c(ILandroid/app/Activity;)V

    :goto_b
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/miui/gallery/editor/photo/app/a;->y:Lul/a;

    iget-boolean p1, p1, Lul/a;->a:Z

    goto :goto_c

    :cond_16
    move p1, v4

    :goto_c
    if-eqz p1, :cond_17

    invoke-static {}, Lww/c;->a()Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "requestSecretAlumAccessPermission"

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/mediaeditor/activity/SecretAlbumPermissionActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->finishAfterTransition()V

    return-void

    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0e02ea

    invoke-virtual {p1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0b040f

    invoke-static {v4, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1c

    new-instance p1, Lx10/f;

    invoke-direct {p1, v3}, Lx10/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->h:Lx10/f;

    new-instance p1, Lsm/o0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lsm/o0;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lf90/h;->attach(Landroid/app/Activity;)V

    const-class p1, Lp10/d;

    const-string v3, "/aiaction/service"

    invoke-static {p1, v3}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp10/d;

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v3

    invoke-interface {p1, v3}, Lp10/d;->bind(Landroidx/lifecycle/s1;)V

    goto :goto_d

    :cond_18
    move-object p1, v2

    :goto_d
    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->x:Lp10/d;

    new-instance p1, Lyi/c;

    invoke-direct {p1, p0}, Lyi/c;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p:Lyi/c;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->k:Landroidx/lifecycle/s0;

    new-instance v3, Lfw/w;

    invoke-direct {v3, p0, v1}, Lfw/w;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v4, v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->I:Lwh/d;

    new-instance v3, Lfw/x;

    invoke-direct {v3, p0, v1}, Lfw/x;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v4, v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->O:Lwh/d;

    new-instance v3, Lfw/y;

    invoke-direct {v3, p0, v1}, Lfw/y;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v4, v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->b0:Lwh/d;

    new-instance v3, Lfw/z;

    invoke-direct {v3, p0, v1}, Lfw/z;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v4, v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->P:Lwh/d;

    new-instance v3, Lt40/i0;

    invoke-direct {v3, p0, v0}, Lt40/i0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v4, v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->X:Lwh/d;

    new-instance v3, Lv20/h0;

    invoke-direct {v3, p0, v1}, Lv20/h0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v1, v3}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->M:Lwh/d;

    new-instance v1, Lt40/j0;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lt40/j0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v4, v1}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->N:Lwh/d;

    new-instance v1, Lb80/g;

    invoke-direct {v1, p0, v0}, Lb80/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v0, v1}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v0}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->K:Landroidx/lifecycle/s0;

    new-instance v0, Lb80/h;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lb80/h;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v4, v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->g0:Lwh/d;

    new-instance v0, Lb80/i;

    invoke-direct {v0, p0, v1}, Lb80/i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;

    invoke-direct {v1, v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, p0, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Lyi/f0;

    invoke-direct {v0, p0, v2}, Lyi/f0;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;Lrs0/f;)V

    invoke-static {p1, v2, v2, v0, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Lyi/g0;

    invoke-direct {v0, p0, v2}, Lyi/g0;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;Lrs0/f;)V

    invoke-static {p1, v2, v2, v0, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lyi/e;->a:Ljava/util/LinkedHashMap;

    const-string v1, "loadType"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyi/e;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/core/NavigatorData;

    move-result-object v2

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    const-wide/16 v1, 0x258

    invoke-virtual {p1, v1, v2}, Ldj/o;->j0(J)V

    :cond_1a
    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->x:Lp10/d;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, v1}, Lp10/d;->tryStartActionRender(Lcom/miui/gallery/editor/photo/app/PhotoEditor;Landroid/content/Intent;)V

    :cond_1b
    sget-object p1, Lae0/h;->l:Lns0/r;

    invoke-static {}, Lae0/h$a;->a()Lae0/h;

    move-result-object p1

    invoke-virtual {p1, p0}, Lae0/h;->a(Lpv/b;)V

    return-void

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 7

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->I:Lrb0/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->K:Lfw/l;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->L:Lmiuix/appcompat/app/i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->m0()V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n0()V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/miui/gallery/editor/photo/app/a;->B:Lcom/miui/gallery/editor/photo/app/a$b;

    :cond_0
    invoke-super {p0}, Lpv/b;->onDestroy()V

    iput-object v1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    sget-object v0, Lrp/z;->a:Landroid/graphics/ColorSpace;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    sput-object v0, Lrp/z;->a:Landroid/graphics/ColorSpace;

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Lf90/h;

    invoke-interface {v0, p0}, Lf90/h;->detach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    iget-boolean v2, v0, Lyi/o0;->o:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lyi/o0;->n:Landroid/os/Handler;

    iget-object v3, v0, Lyi/o0;->p:Lyi/m0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lyi/o0;->a:Lc40/b;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lyi/o0;->r:Lyi/o0$a;

    const-string v4, "listener"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lc40/b;->e:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iput-object v1, v0, Lyi/o0;->a:Lc40/b;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    invoke-static {p0}, Lsm/p0;->c(Lpv/b;)V

    invoke-static {}, Lsm/p0;->a()V

    :cond_2
    sget-object v0, Lae0/h;->l:Lns0/r;

    invoke-static {}, Lae0/h$a;->a()Lae0/h;

    move-result-object v0

    invoke-virtual {v0}, Lae0/h;->e()V

    invoke-static {p0}, Lsm/p0;->b(Landroidx/fragment/app/w;)V

    const-string v0, "clearState"

    const-string v2, "android.app.ExitTransitionCoordinator"

    const-string v3, "TransitionPatching"

    :try_start_0
    const-string v4, "registerExitTransitionActivity"

    invoke-static {v3, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "android.app.Activity"

    const-string v5, "mActivityTransitionState"

    invoke-static {v4, v5, p0}, Lbe0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "android.app.ActivityTransitionState"

    const-string v6, "mReturnExitCoordinator"

    invoke-static {v5, v6, v4}, Lbe0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "registerExitTransitionActivity occurs error.\n"

    invoke-static {v3, v5, v4}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    :goto_0
    invoke-static {v2, v0}, Lbe0/r;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lbe0/r;->f(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lbe0/r;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "clearExitTransitionState error.\n"

    invoke-static {v3, v2, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "action_request_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoEditor"

    const-string v3, "on destroy release, async request id = "

    invoke-static {v3, v0, v2}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    sget-object v2, Lup/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lup/b$a;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lup/b$a;->c:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v3}, Landroid/hardware/display/VirtualDisplay;->release()V

    iget-object v3, v2, Lup/b$a;->b:Landroid/view/Surface;

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    iget-object v2, v2, Lup/b$a;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    const-string v2, "on release virtual display, request id = "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ActionVirtualDisplayHolder"

    invoke-static {v3, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p0

    iget-object p0, p0, Ldj/o;->h:Lup/a$a;

    const-string v2, "ActionAsyncResultHolder"

    if-eqz p0, :cond_6

    sget-object v1, Lup/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0/p;

    if-eqz v1, :cond_7

    invoke-interface {v1, p0}, Lyv0/p;->J(Ljava/lang/Object;)Z

    const-string p0, "on complete async action, request id = "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object p0, Lup/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv0/p;

    if-eqz p0, :cond_7

    invoke-interface {p0, v1}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    const-string p0, "on cancel async action, request id = "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/w;->onPause()V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->o:Lak/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lak/a;->a()V

    invoke-virtual {v0}, Lak/a;->b()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v0, Lak/a;->h:Lak/a$a;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BrightnessManager"

    const-string v2, "Unregister BrightnessObserver error: %s"

    invoke-static {v0, v2, v1}, Lbd/c;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    iget-object v0, p0, Lyi/o0;->n:Landroid/os/Handler;

    iget-object v1, p0, Lyi/o0;->p:Lyi/m0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lyi/o0;->o:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyi/o0;->o:Z

    iget-object p0, p0, Lyi/o0;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->s0()V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lnv/a;->onResume()V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-boolean v0, v0, Ldj/o;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y0()V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->o:Lak/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lak/a;->c()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->x:Lp10/d;

    if-eqz v2, :cond_4

    const-class v2, Landroid/os/ResultReceiver;

    const-string v3, "editor_state_receiver"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    if-eqz v2, :cond_4

    const-string v4, "call_from_action"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->x:Lp10/d;

    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lp10/d;->obtainStateResult(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const/16 v4, 0x64

    invoke-virtual {v2, v4, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lae0/h;->l:Lns0/r;

    invoke-static {}, Lae0/h$a;->a()Lae0/h;

    move-result-object p0

    iget-boolean v0, p0, Lae0/h;->d:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lae0/h;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lae0/h;->c(Ld40/l1;)V

    :cond_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->y:Lm00/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm00/d;->L0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/p;->A0()V

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/w;->onStart()V

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->s:Lcom/miui/gallery/editor/photo/origin/b;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/miui/gallery/editor/photo/origin/b;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/origin/b;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/miui/gallery/editor/photo/origin/EditorOriginHandlerService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/origin/b;->d:Lcom/miui/gallery/editor/photo/origin/b$a;

    const/16 v2, 0x81

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "EditorOriginHandler"

    invoke-static {v0, p0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lnv/a;->onStop()V

    const-string v0, "PhotoEditor onStop"

    invoke-static {v0}, Lbe0/q;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->s:Lcom/miui/gallery/editor/photo/origin/b;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/miui/gallery/editor/photo/origin/b;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/origin/b;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/origin/b;->d:Lcom/miui/gallery/editor/photo/origin/b$a;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "EditorOriginHandler"

    invoke-static {v0, p0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->o:Lak/a;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-boolean p1, p0, Lak/a;->f:Z

    invoke-virtual {p0}, Lak/a;->a()V

    :cond_0
    return-void
.end method

.method public final p0()Ldj/o;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->i:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj/o;

    return-object p0
.end method

.method public final q0(Z)V
    .locals 12

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    iget-boolean v0, v0, Lyi/o0;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n:Ld40/p;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ld40/p;->F0()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, Ld40/m1;

    if-eqz v4, :cond_1

    check-cast v3, Ld40/m1;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_4

    iget-object v4, v3, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    const-string v5, "/live_photo/provider"

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lw10/f;->A0()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    iput-boolean v1, v0, Lyi/o0;->o:Z

    goto/16 :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ld40/p;->F0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v3, v0, Ld40/m1;

    if-eqz v3, :cond_5

    check-cast v0, Ld40/m1;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_c

    iget-object v3, v0, Ld40/m1;->O:Landroid/widget/ImageView;

    const-string v4, "transitionView"

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v5

    iget-object v5, v5, Ld40/u;->j:Landroid/graphics/Bitmap;

    if-nez v5, :cond_6

    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v5

    iget-object v5, v5, Lr80/o;->L:Landroid/graphics/Bitmap;

    :cond_6
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, v0, Ld40/m1;->S:Lc90/t;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_7

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v3, v0, Ld40/m1;->O:Landroid/widget/ImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v0, v1}, Ld40/m1;->K0(Z)V

    iget-object v0, v0, Ld40/m1;->b0:Lw10/g;

    if-eqz v0, :cond_c

    instance-of v3, v0, Lw10/w;

    if-eqz v3, :cond_c

    check-cast v0, Lw10/w;

    invoke-virtual {v0}, Lw10/w;->F0()Lw10/f;

    move-result-object v0

    if-eqz v0, :cond_c

    instance-of v3, v0, Lw10/x;

    if-eqz v3, :cond_c

    check-cast v0, Lw10/x;

    invoke-virtual {v0}, Lw10/x;->B0()V

    goto :goto_4

    :cond_9
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string p0, "layerContainer"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    iget-object v3, v0, Lyi/o0;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    const/4 v5, 0x1

    if-nez v4, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-boolean v4, v0, Lyi/o0;->o:Z

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-nez v3, :cond_e

    goto/16 :goto_9

    :cond_e
    new-instance v4, Landroid/transition/TransitionSet;

    invoke-direct {v4}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz p1, :cond_f

    new-instance v6, Landroid/transition/ChangeBounds;

    invoke-direct {v6}, Landroid/transition/ChangeBounds;-><init>()V

    goto :goto_5

    :cond_f
    new-instance v6, Lea0/e;

    iget-object v7, v0, Lyi/o0;->e:Landroid/graphics/Matrix;

    iget v8, v0, Lyi/o0;->c:I

    iget v9, v0, Lyi/o0;->d:I

    invoke-direct {v6, v1, v7, v8, v9}, Lea0/e;-><init>(ZLandroid/graphics/Matrix;II)V

    new-instance v7, Lu01/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget v7, v0, Lyi/o0;->j:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    iget-object v7, v0, Lyi/o0;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    :goto_5
    new-instance v7, Lc40/b;

    iget-object v8, v0, Lyi/o0;->e:Landroid/graphics/Matrix;

    iget v9, v0, Lyi/o0;->c:I

    iget v10, v0, Lyi/o0;->d:I

    invoke-direct {v7, v1, v8, v9, v10}, Lc40/b;-><init>(ZLandroid/graphics/Matrix;II)V

    new-instance v8, Lu01/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v8, v0, Lyi/o0;->r:Lyi/o0$a;

    const-string v9, "listener"

    invoke-static {v8, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lc40/b;->e:Lns0/r;

    invoke-virtual {v9}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lyi/o0;->g:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    iput-object v7, v0, Lyi/o0;->b:Lc40/b;

    new-instance v7, Lea0/h;

    invoke-static {}, Lsm/h;->d()Z

    move-result v8

    if-eqz v8, :cond_10

    iget v8, v0, Lyi/o0;->f:I

    neg-int v8, v8

    goto :goto_6

    :cond_10
    iget v8, v0, Lyi/o0;->f:I

    :goto_6
    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v3}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v10

    xor-int/2addr v10, v5

    invoke-direct {v7, v8, v1, v9, v10}, Lea0/h;-><init>(FZLandroid/content/res/Resources;Z)V

    new-instance v8, Lu01/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v8, v0, Lyi/o0;->h:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    new-instance v8, Lea0/h;

    invoke-static {}, Lsm/h;->d()Z

    move-result v9

    if-eqz v9, :cond_11

    iget v9, v0, Lyi/o0;->f:I

    neg-int v9, v9

    goto :goto_7

    :cond_11
    iget v9, v0, Lyi/o0;->f:I

    :goto_7
    int-to-float v9, v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v3}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v11

    xor-int/2addr v11, v5

    invoke-direct {v8, v9, v1, v10, v11}, Lea0/h;-><init>(FZLandroid/content/res/Resources;Z)V

    new-instance v9, Lu01/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v9}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v9, v0, Lyi/o0;->i:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    invoke-virtual {v4, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v6

    iget-boolean v9, v0, Lyi/o0;->l:Z

    if-eqz v9, :cond_12

    iget-object v0, v0, Lyi/o0;->b:Lc40/b;

    goto :goto_8

    :cond_12
    move-object v0, v2

    :goto_8
    invoke-virtual {v6, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    :cond_13
    :goto_9
    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p:Lyi/c;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v3, "extra_is_secret"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_a

    :cond_14
    move v2, v1

    :goto_a
    if-eqz v2, :cond_15

    iget-boolean v0, v0, Lyi/c;->b:Z

    if-eqz v0, :cond_15

    move v0, v5

    goto :goto_b

    :cond_15
    move v0, v1

    :goto_b
    if-eqz v0, :cond_17

    if-eqz p1, :cond_16

    const/4 v1, -0x1

    :cond_16
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->t0(Landroid/content/Intent;)V

    const-string v0, "photo_secret_finish"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_photo_edit_type"

    const-string v2, "extra_photo_editor_type_common"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_17
    return-void

    :cond_18
    const-string p0, "mAuthenticationRequester"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final r0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->m:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld40/u;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ld40/u;->d:Z

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld40/u;

    iget-object v0, v0, Ld40/u;->e:Lbw0/g1;

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, v1}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    invoke-static {}, Llj/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsm/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyj/d;->e(Landroidx/fragment/app/w;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->x:Lp10/d;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0, v0, v2}, Lp10/d;->setInitializeState(ZZ)V

    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-boolean v0, v0, Ldj/o;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldj/o;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->k:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->x0(Z)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->o0()V

    return-void
.end method

.method public final t0(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/miui/gallery/editor/photo/app/a;->l:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "photo_edit_exported_width"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_1

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->m:I

    :cond_1
    const-string p0, "photo_edit_exported_height"

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method public final u0(Lw60/j;Landroid/content/Intent;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v1

    iget-object v1, v1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lw60/j$c;->a:Lw60/j$c;

    invoke-static {p1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Lyi/r;->d(Landroidx/fragment/app/w;Lcom/miui/gallery/editor/photo/app/a;Z)V

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lyi/r;->b:Lia0/b;

    iget-object p1, p1, Lia0/b;->b:Lpd0/b;

    iget-object p1, p1, Lpd0/b;->a:Ljava/lang/String;

    const-string v0, "onExport"

    invoke-static {p1, v0}, Lnd0/f;->a(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v1

    const-string v2, "XStorage"

    const-string v3, "checkPermission checkResult=%s"

    invoke-static {v2, v3, v1}, Lsd0/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lnd0/e;->a:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lnd0/e;->f:Z

    if-eqz v2, :cond_1

    invoke-static {p0, p1, v0}, Lnd0/f;->s(Landroidx/fragment/app/w;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "PhotoEditor"

    const-string v0, "[onExport] xResult=%s"

    invoke-static {p1, v0, v1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, v1, Lnd0/e;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Landroidx/lifecycle/y1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v0, Ld40/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Ld40/u;

    iget-object v2, p1, Ld40/u;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->q:Lyi/r;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object v4, p1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->s:Lcom/miui/gallery/editor/photo/origin/b;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, v1, Ldj/o;->R:Lbw0/r1;

    sget-object p1, Lbj/j$b;->a:Lbj/j$b;

    sget-object v0, Lbj/j$c;->a:Lbj/j$c;

    invoke-virtual {p0, p1, v0}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ignore executeSave, current state = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoEditorViewModel"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    new-instance v0, Ldj/h;

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Ldj/h;-><init>(Ldj/o;Landroid/graphics/Bitmap;Lyi/r;Lcom/miui/gallery/editor/photo/app/a;Lcom/miui/gallery/editor/photo/origin/b;Landroid/content/Intent;Lrs0/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_3
    return-void
.end method

.method public final v0(Z)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/editor/photo/app/PhotoEditor$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/gallery/editor/photo/app/PhotoEditor$f;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;ZLrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    if-eqz p1, :cond_0

    sget-object p1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object p1

    iget-object p1, p1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lyi/a0;

    invoke-direct {v0, p0}, Lyi/a0;-><init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final w0(ILandroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->t0(Landroid/content/Intent;)V

    const-string v0, "extra_photo_edit_type"

    const-string v1, "extra_photo_editor_type_common"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/miui/mediaeditor/photo/reedit/b;->a:Lcom/miui/mediaeditor/photo/reedit/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "editPoints.bin"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "have_paste_cache"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    # Grant only our actual output URI; preserve the original result code.
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :renoir_result_ready

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :renoir_result_ready

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.miui.mediaeditor.provider.fileProvider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :renoir_result_ready

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-nez v1, :renoir_result_ready

    const-string v1, "Edited photo"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :renoir_result_ready
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final x0(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-boolean v0, v0, Ldj/o;->d:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v1

    iget-boolean v1, v1, Ldj/o;->e:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refresh init: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transitionEnd: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoEditor"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-boolean v0, v0, Ldj/o;->d:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    iget-boolean v0, v0, Ldj/o;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v0

    invoke-virtual {v0}, Ldj/o;->d0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v1

    iget-object v1, v1, Ldj/o;->y:Lwh/d;

    invoke-virtual {v1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v1

    iget-boolean v1, v1, Ldj/o;->n:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    sget-object v4, Lsm/u;->a:[B

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v4, "MakerNote"

    invoke-virtual {v3, v4}, Lmg/b;->k(Ljava/lang/String;)Lmg/b$d;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lmg/b$d;->d:[B

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    invoke-virtual {v3, v4}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_9

    array-length v4, v5

    const/16 v6, 0x18

    if-lt v4, v6, :cond_9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "xiaomi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x14

    const/4 v4, 0x2

    invoke-static {v3, v4, v5}, Lsm/s;->b(II[B)I

    move-result v3

    const/16 v6, 0x16

    invoke-static {v6, v4, v5}, Lsm/s;->b(II[B)I

    move-result v4

    const-string v6, "heif-isHDRPhoto minorVersion: "

    const-string v7, ", minorVersion: "

    const-string v8, "ExifUtil"

    invoke-static {v3, v6, v4, v7, v8}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    if-ne v3, v2, :cond_3

    if-ne v4, v2, :cond_3

    array-length v3, v5

    const/16 v4, 0x24

    if-lt v3, v4, :cond_9

    const/16 v3, 0x20

    invoke-static {v3, v6, v5}, Lsm/s;->b(II[B)I

    move-result v3

    const-string v4, "isHDRPhotoV11 enable: "

    invoke-static {v3, v4, v8}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    if-ne v3, v2, :cond_9

    goto :goto_2

    :cond_3
    array-length v3, v5

    const/16 v4, 0x48

    if-lt v3, v4, :cond_9

    const/16 v3, 0x2c

    invoke-static {v3, v6, v5}, Lsm/s;->b(II[B)I

    move-result v3

    const/16 v4, 0x38

    invoke-static {v4, v6, v5}, Lsm/s;->b(II[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v7, 0x44

    invoke-static {v7, v6, v5}, Lsm/s;->b(II[B)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isHDRPhotoV10 ardc: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", lunx: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", captureType: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_9

    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    if-lez v3, :cond_9

    if-eq v5, v2, :cond_4

    const/4 v3, 0x3

    if-eq v5, v3, :cond_4

    const/4 v3, 0x5

    if-ne v5, v3, :cond_9

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p1

    iget-object p1, p1, Lm00/w;->e:Ljc0/f;

    const-string v3, "getWaterMaskWrapper(...)"

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ljc0/f;->g:Ljc0/e;

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iput-boolean v2, p1, Ldj/o;->i:Z

    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n:Ld40/p;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ld40/p;->F0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v3, v0, Ld40/m1;

    if-eqz v3, :cond_6

    move-object v1, v0

    check-cast v1, Ld40/m1;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p1, v1}, Ld40/p;->J0(Ld40/m1;)V

    invoke-virtual {v1, v2}, Ld40/m1;->c1(Z)V

    :cond_7
    iget-object v0, p1, Ld40/p;->k:Lc40/f;

    if-eqz v0, :cond_8

    sget-boolean v0, Lc40/f;->e:Z

    const-string v0, "HdrDisplayManager"

    const-string v1, "enableHdrDisplay true"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lc40/f;->e:Z

    :cond_8
    iget-object p1, p1, Ld40/p;->k:Lc40/f;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lc40/f;->a()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-boolean p1, p1, Ldj/o;->o:Z

    if-eqz p1, :cond_a

    invoke-static {}, Lcz/q;->g()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v0}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iput-boolean v2, p1, Ldj/o;->l:Z

    sget-object v0, Lzd0/a;->a:Lzd0/a;

    invoke-virtual {p1, v0}, Ldj/o;->i0(Lzd0/a;)V

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n:Ld40/p;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ld40/p;->M0()V

    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p0

    iget-object p0, p0, Ldj/o;->a0:Lwh/a;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/a;->l(Ljava/lang/Object;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Le90/c;

    invoke-static {p0}, Ldd0/f$a;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    instance-of v0, p1, Le90/e;

    if-eqz v0, :cond_c

    check-cast p1, Le90/e;

    invoke-interface {p1, v2}, Le90/e;->onRestore(Z)V

    goto :goto_6

    :cond_d
    return-void
.end method

.method public final y0()V
    .locals 13

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v1

    iget-object v1, v1, Ldj/o;->p:Lzd0/a;

    const-string v2, "colorSpace"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "displayMode"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, Lvv0/s;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " 1 "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "WCG"

    invoke-static {v5, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lmx/b;->b(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v6

    invoke-static {v0}, Ldo0/a;->a(Landroid/graphics/ColorSpace;)Z

    move-result v7

    const-string v8, "ro.display.bt2020.supported"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v2, :cond_1

    if-nez v6, :cond_1

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    const/4 v9, 0x1

    :cond_1
    const-string v10, ", isFreeForm="

    const-string v11, ", isMultiWindow="

    const-string v12, "BT2020 window colorMode check: result="

    invoke-static {v12, v9, v10, v2, v11}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, ", isBt2020ColorSpace="

    const-string v11, ", isBt2020DeviceSupported="

    invoke-static {v2, v6, v10, v7, v11}, Lyi/b0;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "BT2020"

    invoke-static {v6, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-static {p0, v1}, Ldo0/c;->a(Lpv/b;Lzd0/a;)V

    return-void

    :cond_2
    sget-object v2, Lzd0/a;->a:Lzd0/a;

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getColorMode()I

    move-result v2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0, v3}, Lvv0/s;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " 2 "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/Window;->setColorMode(I)V

    invoke-static {v0}, Ldo0/c;->j(Landroid/view/Window;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0, v0}, Ldo0/c;->b(Lpv/b;Landroid/graphics/ColorSpace;)V

    return-void
.end method
