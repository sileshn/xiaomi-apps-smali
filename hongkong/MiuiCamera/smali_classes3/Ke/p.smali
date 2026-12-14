.class public final LKe/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNd/i<",
        "LSe/b;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LKe/q;


# direct methods
.method public constructor <init>(LKe/q;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/p;->a:LKe/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LNd/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LSe/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "FirebaseCrashlytics"

    const-string p1, "Received null app settings, cannot send reports at crash time."

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LKe/p;->a:LKe/q;

    iget-object p0, p0, LKe/q;->e:LKe/v;

    invoke-static {p0}, LKe/v;->a(LKe/v;)LNd/J;

    move-result-object p1

    iget-object v1, p0, LKe/v;->m:LKe/a0;

    iget-object p0, p0, LKe/v;->e:LLe/f;

    iget-object p0, p0, LLe/f;->a:LLe/e;

    invoke-virtual {v1, v0, p0}, LKe/a0;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;)LNd/J;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [LNd/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LNd/m;->f(Ljava/util/List;)LNd/J;

    move-result-object p0

    return-object p0
.end method
