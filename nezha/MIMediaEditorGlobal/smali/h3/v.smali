.class public abstract Lh3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Li3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li3/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/c;

    invoke-direct {v0}, Li3/a;-><init>()V

    iput-object v0, p0, Lh3/v;->a:Li3/c;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lh3/v;->a:Li3/c;

    :try_start_0
    invoke-virtual {p0}, Lh3/v;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Li3/c;->h(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Li3/c;->i(Ljava/lang/Throwable;)Z

    return-void
.end method
