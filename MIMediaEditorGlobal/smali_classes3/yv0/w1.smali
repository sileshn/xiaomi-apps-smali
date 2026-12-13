.class public final Lyv0/w1;
.super Lyv0/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyv0/m0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lrs0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrs0/i;Lct0/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "Lct0/p<",
            "-",
            "Lyv0/e0;",
            "-",
            "Lrs0/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyv0/a;-><init>(Lrs0/i;Z)V

    check-cast p2, Lts0/a;

    invoke-virtual {p2, p0, p0}, Lts0/a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p1

    iput-object p1, p0, Lyv0/w1;->d:Lrs0/f;

    return-void
.end method


# virtual methods
.method public final q0()V
    .locals 2

    iget-object v0, p0, Lyv0/w1;->d:Lrs0/f;

    :try_start_0
    invoke-static {v0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v0

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    invoke-static {v1, v0}, Lew0/h;->a(Ljava/lang/Object;Lrs0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lyv0/a;->g(Ljava/lang/Object;)V

    throw v0
.end method
