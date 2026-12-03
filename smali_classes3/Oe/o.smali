.class public final LOe/o;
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
.field public final synthetic a:LOe/p;


# direct methods
.method public constructor <init>(LOe/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOe/o;->a:LOe/p;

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

    const-string p1, "Received null app settings, cannot send reports at crash time."

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LOe/o;->a:LOe/p;

    iget-object p0, p0, LOe/p;->e:LOe/u;

    invoke-static {p0}, LOe/u;->a(LOe/u;)LRd/H;

    move-result-object p1

    iget-object v1, p0, LOe/u;->m:LOe/Z;

    iget-object p0, p0, LOe/u;->e:LPe/d;

    iget-object p0, p0, LPe/d;->a:LPe/c;

    invoke-virtual {v1, v0, p0}, LOe/Z;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;)LRd/H;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [LRd/i;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LRd/l;->f(Ljava/util/List;)LRd/H;

    move-result-object p0

    return-object p0
.end method
