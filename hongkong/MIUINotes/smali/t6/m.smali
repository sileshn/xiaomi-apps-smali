.class public final Lt6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ld8/c;

.field public final d:Lt6/k;


# direct methods
.method public constructor <init>(Lt6/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt6/m;->a:Z

    iput-boolean v0, p0, Lt6/m;->b:Z

    iput-object p1, p0, Lt6/m;->d:Lt6/k;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ld8/g;
    .locals 3

    iget-boolean v0, p0, Lt6/m;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt6/m;->a:Z

    iget-object v0, p0, Lt6/m;->c:Ld8/c;

    iget-boolean v1, p0, Lt6/m;->b:Z

    iget-object v2, p0, Lt6/m;->d:Lt6/k;

    invoke-virtual {v2, v0, p1, v1}, Lt6/k;->c(Ld8/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Ld8/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)Ld8/g;
    .locals 3

    iget-boolean v0, p0, Lt6/m;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt6/m;->a:Z

    iget-object v0, p0, Lt6/m;->c:Ld8/c;

    iget-boolean v1, p0, Lt6/m;->b:Z

    iget-object v2, p0, Lt6/m;->d:Lt6/k;

    invoke-virtual {v2, v0, p1, v1}, Lt6/k;->d(Ld8/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Ld8/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
