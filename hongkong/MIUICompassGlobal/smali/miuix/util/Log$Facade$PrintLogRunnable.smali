.class public Lmiuix/util/Log$Facade$PrintLogRunnable;
.super La1/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log$Facade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrintLogRunnable"
.end annotation


# instance fields
.field private e:LW0/a;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:J

.field private i:Ljava/lang/Throwable;

.field private j:La1/b;

.field private k:LW0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La1/a;-><init>()V

    return-void
.end method

.method public static f()Lmiuix/util/Log$Facade$PrintLogRunnable;
    .locals 1

    const-class v0, Lmiuix/util/Log$Facade$PrintLogRunnable;

    invoke-static {v0}, La1/c;->a(Ljava/lang/Class;)La1/b;

    move-result-object v0

    check-cast v0, Lmiuix/util/Log$Facade$PrintLogRunnable;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Ljava/lang/Appendable;)V
    .locals 0

    return-void
.end method

.method protected e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->k:LW0/c;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:LW0/a;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:Ljava/lang/String;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:Ljava/lang/String;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->i:Ljava/lang/Throwable;

    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->j:La1/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, La1/b;->d()V

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->j:La1/b;

    :cond_0
    return-void
.end method

.method g(LW0/c;LW0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;La1/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->k:LW0/c;

    iput-object p2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:LW0/a;

    iput-object p3, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:Ljava/lang/String;

    iput-object p4, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:Ljava/lang/String;

    iput-object p5, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->i:Ljava/lang/Throwable;

    iput-object p6, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->j:La1/b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->h:J

    return-void
.end method

.method public run()V
    .locals 7

    iget-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->k:LW0/c;

    if-nez v0, :cond_0

    const-string v0, "LogcatFacade"

    const-string v1, "mLogger is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->j:La1/b;

    if-nez v5, :cond_1

    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:LW0/a;

    iget-wide v2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->h:J

    iget-object v4, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:Ljava/lang/String;

    iget-object v5, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:Ljava/lang/String;

    iget-object v6, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->i:Ljava/lang/Throwable;

    invoke-virtual/range {v0 .. v6}, LW0/c;->d(LW0/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:LW0/a;

    iget-wide v2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->h:J

    iget-object v4, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LW0/c;->c(LW0/a;JLjava/lang/String;La1/b;)V

    :goto_0
    invoke-virtual {p0}, La1/a;->d()V

    return-void
.end method
