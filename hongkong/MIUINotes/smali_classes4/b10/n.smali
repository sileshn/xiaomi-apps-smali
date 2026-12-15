.class public final Lb10/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb10/f0;


# instance fields
.field public final a:Lb10/e0;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb10/e0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lb10/e0;-><init>(Lb10/f0;Ljava/lang/Throwable;I)V

    iput-object v0, p0, Lb10/n;->a:Lb10/e0;

    return-void
.end method


# virtual methods
.method public final a()Lb10/f0;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected retry"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lb10/y;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected cancel"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lb10/e0;
    .locals 0

    iget-object p0, p0, Lb10/n;->a:Lb10/e0;

    return-object p0
.end method

.method public final f()Lb10/e0;
    .locals 0

    iget-object p0, p0, Lb10/n;->a:Lb10/e0;

    return-object p0
.end method
