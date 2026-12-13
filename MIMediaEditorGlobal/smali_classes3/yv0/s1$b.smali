.class public final Lyv0/s1$b;
.super Lyv0/r1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyv0/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Lyv0/s1;

.field public final f:Lyv0/s1$c;

.field public final g:Lyv0/o;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyv0/s1;Lyv0/s1$c;Lyv0/o;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lyv0/r1;-><init>()V

    iput-object p1, p0, Lyv0/s1$b;->e:Lyv0/s1;

    iput-object p2, p0, Lyv0/s1$b;->f:Lyv0/s1$c;

    iput-object p3, p0, Lyv0/s1$b;->g:Lyv0/o;

    iput-object p4, p0, Lyv0/s1$b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    sget-object p1, Lyv0/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, Lyv0/s1$b;->e:Lyv0/s1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyv0/s1$b;->g:Lyv0/o;

    invoke-static {v0}, Lyv0/s1;->n0(Lew0/n;)Lyv0/o;

    move-result-object v1

    iget-object v2, p0, Lyv0/s1$b;->f:Lyv0/s1$c;

    iget-object p0, p0, Lyv0/s1$b;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1, p0}, Lyv0/s1;->v0(Lyv0/s1$c;Lyv0/o;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lyv0/s1$c;->a:Lyv0/y1;

    new-instance v3, Lew0/l;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lew0/l;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lew0/n;->d(Lew0/n;I)Z

    invoke-static {v0}, Lyv0/s1;->n0(Lew0/n;)Lyv0/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0, p0}, Lyv0/s1;->v0(Lyv0/s1$c;Lyv0/o;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v2, p0}, Lyv0/s1;->N(Lyv0/s1$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyv0/s1;->y(Ljava/lang/Object;)V

    return-void
.end method
