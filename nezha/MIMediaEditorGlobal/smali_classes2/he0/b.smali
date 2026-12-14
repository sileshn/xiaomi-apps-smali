.class public final Lhe0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;
.implements Lya/i;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/baseui/widgets/StateTextView;Lcom/miui/mediaeditor/baseui/widgets/StateTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhe0/b;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lhe0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqc/u;Lya/j;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe0/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhe0/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lya/j;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lhe0/b;->b:Ljava/lang/Object;

    check-cast v0, Lqc/u;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 p0, 0x2

    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Deleting cached crash reports..."

    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p0, v0, Lqc/u;->g:Lwc/g;

    sget-object p1, Lqc/u;->s:Lqc/n;

    iget-object p0, p0, Lwc/g;->c:Ljava/io/File;

    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lqc/u;->m:Lqc/v0;

    iget-object p0, p0, Lqc/v0;->b:Lwc/e;

    iget-object p0, p0, Lwc/e;->b:Lwc/g;

    iget-object p1, p0, Lwc/g;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lwc/e;->a(Ljava/util/List;)V

    iget-object p1, p0, Lwc/g;->f:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lwc/e;->a(Ljava/util/List;)V

    iget-object p0, p0, Lwc/g;->g:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lwc/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lwc/e;->a(Ljava/util/List;)V

    iget-object p0, v0, Lqc/u;->q:Lya/k;

    invoke-virtual {p0, v3}, Lya/k;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Sending cached crash reports..."

    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lqc/u;->b:Lqc/i0;

    if-eqz p1, :cond_4

    iget-object p1, v1, Lqc/i0;->h:Lya/k;

    invoke-virtual {p1, v3}, Lya/k;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lhe0/b;->a:Ljava/lang/Object;

    check-cast p1, Lya/j;

    iget-object v0, v0, Lqc/u;->e:Lrc/f;

    iget-object v0, v0, Lrc/f;->a:Lrc/e;

    new-instance v1, Lhe0/a;

    invoke-direct {v1, p0}, Lhe0/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lya/j;->n(Ljava/util/concurrent/Executor;Lya/i;)Lya/j;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "An invalid data collection token was used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lhe0/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/baseui/widgets/StateTextView;

    return-object p0
.end method
