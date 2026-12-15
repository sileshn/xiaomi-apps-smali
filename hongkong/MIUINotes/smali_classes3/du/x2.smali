.class public final Ldu/x2;
.super Lwt/a;
.source "SourceFile"


# instance fields
.field public final b:Lqt/s;

.field public final c:[Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lqt/s;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lwt/a;-><init>(I)V

    iput-object p1, p0, Ldu/x2;->b:Lqt/s;

    iput-object p2, p0, Ldu/x2;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/x2;->f:Z

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Ldu/x2;->c:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, Ldu/x2;->d:I

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/x2;->f:Z

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Ldu/x2;->d:I

    iget-object p0, p0, Ldu/x2;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldu/x2;->d:I

    iget-object v1, p0, Ldu/x2;->c:[Ljava/lang/Object;

    array-length v2, v1

    if-eq v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ldu/x2;->d:I

    aget-object p0, v1, v0

    const-string v0, "The array element is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/x2;->e:Z

    return p1
.end method
