.class public final Lk20/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lk20/b;

.field public final b:Lin/k;

.field public final c:Lk20/c0;

.field public d:Lk20/f0;


# direct methods
.method public constructor <init>(Lk20/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 3
    iput-object p1, p0, Lk20/d0;->a:Lk20/b;

    .line 4
    sget-object p1, Lk20/c0;->c:Lk20/c0;

    iput-object p1, p0, Lk20/d0;->c:Lk20/c0;

    .line 5
    new-instance p1, Lin/k;

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 6
    invoke-direct {p1, v0, v1}, Lin/k;-><init>(II)V

    .line 7
    iput-object p1, p0, Lk20/d0;->b:Lin/k;

    return-void
.end method

.method public constructor <init>(Lk20/d0;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    iget-object v0, p1, Lk20/d0;->a:Lk20/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Lk20/b;

    invoke-direct {v0}, Lk20/b;-><init>()V

    .line 12
    iput-object v0, p0, Lk20/d0;->a:Lk20/b;

    .line 13
    new-instance v0, Lin/k;

    iget-object v1, p1, Lk20/d0;->b:Lin/k;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, v2}, Lin/k;-><init>(II)V

    .line 16
    iput-object v0, p0, Lk20/d0;->b:Lin/k;

    .line 17
    new-instance v0, Lk20/c0;

    iget-object p1, p1, Lk20/d0;->c:Lk20/c0;

    .line 18
    iget-boolean v1, p1, Lk20/c0;->a:Z

    iget-boolean p1, p1, Lk20/c0;->b:Z

    invoke-direct {v0, v1, p1}, Lk20/c0;-><init>(ZZ)V

    .line 19
    iput-object v0, p0, Lk20/d0;->c:Lk20/c0;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lk20/d0;

    invoke-direct {v0, p0}, Lk20/d0;-><init>(Lk20/d0;)V

    return-object v0
.end method
