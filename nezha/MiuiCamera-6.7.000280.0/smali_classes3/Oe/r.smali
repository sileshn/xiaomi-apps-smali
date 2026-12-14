.class public final LOe/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LRd/h<",
        "LWe/b;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LOe/s;


# direct methods
.method public constructor <init>(LOe/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOe/r;->a:LOe/s;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)LRd/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LWe/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "FirebaseCrashlytics"

    const-string p1, "Received null app settings at app startup. Cannot send cached reports"

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LOe/r;->a:LOe/s;

    iget-object p1, p0, LOe/s;->b:LOe/u;

    invoke-static {p1}, LOe/u;->a(LOe/u;)LRd/H;

    iget-object p0, p0, LOe/s;->b:LOe/u;

    iget-object p1, p0, LOe/u;->m:LOe/Z;

    iget-object v1, p0, LOe/u;->e:LPe/d;

    iget-object v1, v1, LPe/d;->a:LPe/c;

    invoke-virtual {p1, v0, v1}, LOe/Z;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;)LRd/H;

    iget-object p0, p0, LOe/u;->q:LRd/j;

    invoke-virtual {p0, v0}, LRd/j;->d(Ljava/lang/Object;)V

    invoke-static {v0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0
.end method
