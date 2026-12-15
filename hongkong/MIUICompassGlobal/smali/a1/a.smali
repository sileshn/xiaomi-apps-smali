.class public abstract La1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/b;


# instance fields
.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La1/a;->d:Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-boolean v0, p0, La1/a;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "AbstractMessage"

    const-string v1, "Recycle message twice"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La1/a;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La1/a;->d:Z

    invoke-static {p0}, La1/c;->b(La1/b;)V

    :goto_0
    return-void
.end method

.method protected abstract e()V
.end method
