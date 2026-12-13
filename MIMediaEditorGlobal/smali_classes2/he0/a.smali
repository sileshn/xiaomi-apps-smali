.class public final Lhe0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;
.implements Lya/i;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lhe0/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lya/j;
    .locals 2

    check-cast p1, Lyc/d;

    iget-object p0, p0, Lhe0/a;->a:Ljava/lang/Object;

    check-cast p0, Lhe0/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "Received null app settings at app startup. Cannot send cached reports"

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhe0/b;->b:Ljava/lang/Object;

    check-cast p0, Lqc/u;

    invoke-static {p0}, Lqc/u;->a(Lqc/u;)Lya/j0;

    iget-object p1, p0, Lqc/u;->m:Lqc/v0;

    iget-object v1, p0, Lqc/u;->e:Lrc/f;

    iget-object v1, v1, Lrc/f;->a:Lrc/e;

    invoke-virtual {p1, v1, v0}, Lqc/v0;->g(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lya/j0;

    iget-object p0, p0, Lqc/u;->q:Lya/k;

    invoke-virtual {p0, v0}, Lya/k;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lhe0/a;->a:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/button/SquareButton;

    return-object p0
.end method
