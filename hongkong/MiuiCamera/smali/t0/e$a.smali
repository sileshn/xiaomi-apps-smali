.class public final Lt0/e$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0/e;->a()Lr0/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/e<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lt0/e$a;->a:Lt0/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lt0/e;->f:LcB/d;

    iget-object p0, p0, Lt0/e$a;->a:Lt0/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt0/e;->e:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lt0/e;->d:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPA/D;

    iget-object p0, p0, LPA/D;->a:LPA/k;

    invoke-virtual {p0}, LPA/k;->B()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
