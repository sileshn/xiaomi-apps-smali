.class public final Lu0/e$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/e;->a()Ls0/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/e<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lu0/e$a;->a:Lu0/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lu0/e;->f:LWx/n;

    iget-object p0, p0, Lu0/e$a;->a:Lu0/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu0/e;->e:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lu0/e;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZA/D;

    iget-object p0, p0, LZA/D;->a:LZA/k;

    invoke-virtual {p0}, LZA/k;->B()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
