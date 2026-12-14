.class public final Lfp/b;
.super Lyj/b;
.source "SourceFile"


# static fields
.field public static final o:J


# instance fields
.field public final i:Ldp/h;

.field public final j:Lyj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyj/a<",
            "Lep/e;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lnw/n;

.field public volatile l:LYx/e;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "camera.doc.sample_time"

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lbt/g;->f(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lfp/b;->o:J

    return-void
.end method

.method public constructor <init>(Lfp/d;)V
    .locals 2

    invoke-direct {p0, p1}, Lyj/b;-><init>(Lyj/f;)V

    iget-object v0, p1, Lfp/d;->e:Ldp/h;

    iput-object v0, p0, Lfp/b;->i:Ldp/h;

    iget-object p1, p1, Lfp/d;->f:Lyj/a;

    iput-object p1, p0, Lfp/b;->j:Lyj/a;

    new-instance p1, LBl/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LBl/a;-><init>(I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lfp/b;->k:Lnw/n;

    const-string p1, "DocDecoder"

    iput-object p1, p0, Lfp/b;->m:Ljava/lang/String;

    sget-wide v0, Lfp/b;->o:J

    iput-wide v0, p0, Lfp/b;->n:J

    return-void
.end method

.method public static final o(Lfp/b;Lyj/h;Lfp/b$a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWx/V;->a:Lgy/c;

    new-instance v1, Lfp/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfp/a;-><init>(Lfp/b;Lyj/h;Lrw/d;)V

    invoke-static {v0, v1, p2}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfp/b;->n:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfp/b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lyj/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfp/b;->i:Ldp/h;

    iget-object p0, p0, Ldp/h;->a:LFj/a;

    iget-object p0, p0, LFj/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lyj/h;)V
    .locals 1

    invoke-virtual {p0}, Lyj/b;->n()V

    iget-object p0, p0, Lfp/b;->l:LYx/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LYx/p;

    invoke-direct {v0, p0}, LYx/p;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, LYx/p;->a:Ljava/lang/Object;

    instance-of p0, p0, LYx/p$b;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lyj/h;->c()V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lfp/b;->i:Ldp/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldp/h;->e:Z

    iget-object v0, v0, Ldp/h;->d:Lct/Z;

    sget-object v1, Lct/Z$b;->a:Lct/Z$b;

    invoke-virtual {v0, v1}, Lct/Z;->a(Lct/Z$b;)V

    sget-object v0, LYx/a;->b:LYx/a;

    new-instance v1, LB3/i;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LB3/i;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LYx/o;->a(ILYx/a;LCw/l;)LYx/e;

    move-result-object v0

    iget-object v1, p0, Lfp/b;->k:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWx/E;

    new-instance v2, Lfp/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lfp/b$a;-><init>(LYx/e;Lfp/b;Lrw/d;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    iput-object v0, p0, Lfp/b;->l:LYx/e;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lyj/b;->l()V

    iget-object v0, p0, Lfp/b;->l:LYx/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYx/e;->j(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, Lfp/b;->l:LYx/e;

    iget-object v0, p0, Lfp/b;->k:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWx/E;

    invoke-static {v0}, LWx/F;->b(LWx/E;)V

    iget-object v0, p0, Lfp/b;->i:Ldp/h;

    invoke-virtual {v0}, Ldp/h;->c()V

    iget-object p0, p0, Lfp/b;->m:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
