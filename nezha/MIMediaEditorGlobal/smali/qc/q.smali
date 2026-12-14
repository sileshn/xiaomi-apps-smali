.class public final Lqc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lya/i<",
        "Lyc/d;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqc/r;


# direct methods
.method public constructor <init>(Lqc/r;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/q;->a:Lqc/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lya/j;
    .locals 2

    check-cast p1, Lyc/d;

    iget-object p0, p0, Lqc/q;->a:Lqc/r;

    iget-object p0, p0, Lqc/r;->e:Lqc/u;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "Received null app settings, cannot send reports at crash time."

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lqc/u;->a(Lqc/u;)Lya/j0;

    move-result-object p1

    iget-object v1, p0, Lqc/u;->m:Lqc/v0;

    iget-object p0, p0, Lqc/u;->e:Lrc/f;

    iget-object p0, p0, Lrc/f;->a:Lrc/e;

    invoke-virtual {v1, p0, v0}, Lqc/v0;->g(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lya/j0;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Lya/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lya/m;->f(Ljava/util/List;)Lya/j0;

    move-result-object p0

    return-object p0
.end method
