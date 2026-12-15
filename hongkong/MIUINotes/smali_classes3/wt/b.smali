.class public final Lwt/b;
.super Lwt/a;
.source "SourceFile"


# instance fields
.field public volatile b:Z


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwt/b;->b:Z

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwt/b;->b:Z

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lwt/b;->b:Z

    return p0
.end method
