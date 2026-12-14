.class public final Lm1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/r1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk1/r1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Lm1/l;


# instance fields
.field public final a:Lp11/o;

.field public final b:Lct0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/p<",
            "Lp11/c0;",
            "Lp11/o;",
            "Lk1/s0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lp1/f;

.field public final d:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lm1/f;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Lm1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm1/f;->f:Lm1/l;

    return-void
.end method

.method public constructor <init>(Lp11/o;Lp1/f;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/f;->a:Lp11/o;

    sget-object p1, Lm1/d;->b:Lm1/d;

    iput-object p1, p0, Lm1/f;->b:Lct0/p;

    iput-object p2, p0, Lm1/f;->c:Lp1/f;

    new-instance p1, Lm1/e;

    invoke-direct {p1, p0}, Lm1/e;-><init>(Lm1/f;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lm1/f;->d:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Lk1/s1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/s1<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lm1/f;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp11/c0;

    iget-object v1, v1, Lp11/c0;->a:Lp11/k;

    invoke-virtual {v1}, Lp11/k;->I()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm1/f;->f:Lm1/l;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lm1/f;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Lm1/i;

    iget-object v1, p0, Lm1/f;->a:Lp11/o;

    iget-object v2, p0, Lm1/f;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp11/c0;

    iget-object v3, p0, Lm1/f;->b:Lct0/p;

    iget-object v4, p0, Lm1/f;->d:Lns0/r;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp11/c0;

    iget-object v5, p0, Lm1/f;->a:Lp11/o;

    invoke-interface {v3, v4, v5}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk1/s0;

    new-instance v4, Lm1/f$a;

    invoke-direct {v4, p0}, Lm1/f$a;-><init>(Lm1/f;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lm1/i;-><init>(Lp11/o;Lp11/c0;Lk1/s0;Lm1/f$a;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    throw p0
.end method
