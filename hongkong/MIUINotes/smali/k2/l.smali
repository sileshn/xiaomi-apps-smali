.class public final Lk2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lj2/e;

.field public final d:Lru/o;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk2/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lj2/e;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lk2/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lk2/l;->c:Lj2/e;

    new-instance p1, Ljd/y;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lk2/l;->d:Lru/o;

    return-void
.end method


# virtual methods
.method public final K()Lj2/c;
    .locals 1

    iget-object p0, p0, Lk2/l;->d:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk2/k;->e(Z)Lj2/c;

    move-result-object p0

    return-object p0
.end method

.method public final O()Lj2/c;
    .locals 1

    iget-object p0, p0, Lk2/l;->d:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/k;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk2/k;->e(Z)Lj2/c;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lk2/l;->d:Lru/o;

    invoke-virtual {p0}, Lru/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2/k;

    invoke-virtual {p0}, Lk2/k;->close()V

    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk2/l;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lk2/l;->d:Lru/o;

    invoke-virtual {v0}, Lru/o;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/k;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lk2/l;->e:Z

    return-void
.end method
