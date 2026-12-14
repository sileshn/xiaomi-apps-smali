.class public Lga/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/w;


# direct methods
.method public static a(LGd/j;)LPf/d;
    .locals 6

    new-instance v0, LM8/a;

    invoke-direct {v0, p0}, LM8/a;-><init>(LGd/j;)V

    new-instance p0, LPf/d;

    invoke-direct {p0, v0}, LPf/d;-><init>(LM8/a;)V

    iget-object v0, p0, LPf/d;->f:[LPf/b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v4, LPf/b;->d:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LPf/d;->f:[LPf/b;

    array-length v0, v0

    if-ge v2, v0, :cond_2

    new-instance v0, LPf/b;

    iget-object v1, p0, LPf/d;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, LPf/d;->d:LM8/a;

    iget-object v4, p0, LPf/d;->e:LPf/a;

    invoke-direct {v0, v1, v3, v4}, LPf/b;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;LM8/a;LPf/a;)V

    iget-object v1, p0, LPf/d;->f:[LPf/b;

    aput-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
