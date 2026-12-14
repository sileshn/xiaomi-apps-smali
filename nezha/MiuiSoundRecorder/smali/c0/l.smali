.class public abstract Lc0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lc0/i;

.field public volatile c:Lh0/f;


# direct methods
.method public constructor <init>(Lc0/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lc0/l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lc0/l;->b:Lc0/i;

    return-void
.end method


# virtual methods
.method public final a()Lh0/f;
    .locals 3

    iget-object v0, p0, Lc0/l;->b:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->a()V

    iget-object v0, p0, Lc0/l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc0/l;->c:Lh0/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc0/l;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc0/l;->b:Lc0/i;

    invoke-virtual {v1}, Lc0/i;->a()V

    invoke-virtual {v1}, Lc0/i;->b()V

    iget-object v1, v1, Lc0/i;->c:Lg0/b;

    invoke-interface {v1}, Lg0/b;->s()Lh0/b;

    move-result-object v1

    new-instance v2, Lh0/f;

    iget-object v1, v1, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-direct {v2, v0}, Lh0/f;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    iput-object v2, p0, Lc0/l;->c:Lh0/f;

    :cond_0
    iget-object p0, p0, Lc0/l;->c:Lh0/f;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc0/l;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lc0/l;->b:Lc0/i;

    invoke-virtual {p0}, Lc0/i;->a()V

    invoke-virtual {p0}, Lc0/i;->b()V

    iget-object p0, p0, Lc0/i;->c:Lg0/b;

    invoke-interface {p0}, Lg0/b;->s()Lh0/b;

    move-result-object p0

    new-instance v1, Lh0/f;

    iget-object p0, p0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-direct {v1, p0}, Lh0/f;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Lh0/f;)V
    .locals 1

    iget-object v0, p0, Lc0/l;->c:Lh0/f;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lc0/l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
