.class public final Lu0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/p0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls0/p0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:LWx/n;


# instance fields
.field public final a:LZA/x;

.field public final b:LMw/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/p<",
            "LZA/D;",
            "LZA/o;",
            "Ls0/P;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lx0/d;

.field public final d:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lu0/e;->e:Ljava/util/LinkedHashSet;

    new-instance v0, LWx/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu0/e;->f:LWx/n;

    return-void
.end method

.method public constructor <init>(LZA/x;Lx0/d;)V
    .locals 2

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinatorProducer"

    sget-object v1, Lu0/c;->a:Lu0/c;

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/e;->a:LZA/x;

    iput-object v1, p0, Lu0/e;->b:LMw/p;

    iput-object p2, p0, Lu0/e;->c:Lx0/d;

    new-instance p1, Lu0/d;

    invoke-direct {p1, p0}, Lu0/d;-><init>(Lu0/e;)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lu0/e;->d:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a()Ls0/q0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls0/q0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lu0/e;->d:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZA/D;

    iget-object v1, v1, LZA/D;->a:LZA/k;

    invoke-virtual {v1}, LZA/k;->B()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lu0/e;->f:LWx/n;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lu0/e;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Lu0/h;

    iget-object v1, p0, Lu0/e;->a:LZA/x;

    iget-object v2, p0, Lu0/e;->d:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZA/D;

    iget-object v3, p0, Lu0/e;->b:LMw/p;

    iget-object v4, p0, Lu0/e;->d:Lxw/n;

    invoke-virtual {v4}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZA/D;

    iget-object v5, p0, Lu0/e;->a:LZA/x;

    invoke-interface {v3, v4, v5}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/P;

    new-instance v4, Lu0/e$a;

    invoke-direct {v4, p0}, Lu0/e$a;-><init>(Lu0/e;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lu0/h;-><init>(LZA/x;LZA/D;Ls0/P;Lu0/e$a;)V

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
