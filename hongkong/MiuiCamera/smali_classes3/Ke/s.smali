.class public final LKe/s;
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
.field public final synthetic a:LKe/t;


# direct methods
.method public constructor <init>(LKe/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/s;->a:LKe/t;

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

    const-string p1, "Received null app settings at app startup. Cannot send cached reports"

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LKe/s;->a:LKe/t;

    iget-object p1, p0, LKe/t;->b:LKe/v;

    invoke-static {p1}, LKe/v;->a(LKe/v;)LNd/J;

    iget-object p0, p0, LKe/t;->b:LKe/v;

    iget-object p1, p0, LKe/v;->m:LKe/a0;

    iget-object v1, p0, LKe/v;->e:LLe/f;

    iget-object v1, v1, LLe/f;->a:LLe/e;

    invoke-virtual {p1, v0, v1}, LKe/a0;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;)LNd/J;

    iget-object p0, p0, LKe/v;->q:LNd/k;

    invoke-virtual {p0, v0}, LNd/k;->d(Ljava/lang/Object;)V

    invoke-static {v0}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0
.end method
