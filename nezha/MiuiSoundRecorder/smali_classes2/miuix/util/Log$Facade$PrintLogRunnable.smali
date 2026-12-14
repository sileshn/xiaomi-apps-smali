.class public Lmiuix/util/Log$Facade$PrintLogRunnable;
.super LQ4/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lmiuix/internal/log/Level;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:LQ4/a;

.field public g:Lcom/android/soundrecorder/I0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:Lcom/android/soundrecorder/I0;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:Lmiuix/internal/log/Level;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->d:Ljava/lang/String;

    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:LQ4/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LQ4/a;->b()V

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:LQ4/a;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:Lcom/android/soundrecorder/I0;

    if-nez v0, :cond_0

    const-string v0, "LogcatFacade"

    const-string v1, "mLogger is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:LQ4/a;

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:Lmiuix/internal/log/Level;

    iget-wide v2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:J

    iget-object v4, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    iget-object v5, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->d:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/android/soundrecorder/I0;->o(Lmiuix/internal/log/Level;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:Lmiuix/internal/log/Level;

    iget-wide v2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:J

    iget-object v4, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/soundrecorder/I0;->o(Lmiuix/internal/log/Level;JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LQ4/a;->b()V

    return-void
.end method
