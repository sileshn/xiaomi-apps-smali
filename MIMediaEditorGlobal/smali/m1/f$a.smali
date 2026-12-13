.class public final Lm1/f$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/f;->a()Lk1/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm1/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/f<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lm1/f$a;->b:Lm1/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm1/f;->f:Lm1/l;

    iget-object p0, p0, Lm1/f$a;->b:Lm1/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm1/f;->e:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lm1/f;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp11/c0;

    iget-object p0, p0, Lp11/c0;->a:Lp11/k;

    invoke-virtual {p0}, Lp11/k;->I()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
