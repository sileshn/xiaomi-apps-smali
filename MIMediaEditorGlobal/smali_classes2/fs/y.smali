.class public final Lfs/y;
.super Lfs/g;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liq/b0;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudVersion"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lfs/g;-><init>(Ljava/lang/String;Ljava/lang/String;Liq/b0;)V

    iput-object p2, p0, Lfs/y;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)Lzr0/e0;
    .locals 2

    const-string v0, "threadPoolExecutor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfs/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " begin downloading is ready"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadProcessor"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfs/v;

    invoke-direct {v0, p0}, Lfs/v;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v0, Lfs/w;

    invoke-direct {v0, p0}, Lfs/w;-><init>(Lfs/y;)V

    new-instance p0, Lfs/x;

    invoke-direct {p0, v0}, Lfs/x;-><init>(Lfs/w;)V

    new-instance v0, Lzr0/x;

    invoke-direct {v0, v1, p0}, Lzr0/x;-><init>(Lnr0/g;Lsr0/e;)V

    sget-object p0, Ljs0/a;->a:Lnr0/l;

    new-instance p0, Lcs0/d;

    invoke-direct {p0, p1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, p0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p0

    return-object p0
.end method
