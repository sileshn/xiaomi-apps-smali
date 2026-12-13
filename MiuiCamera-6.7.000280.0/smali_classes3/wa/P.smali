.class public final Lwa/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lwa/M;

.field public c:Lwa/M;

.field public final d:Lxa/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxa/f<",
            "Lxa/k;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lwa/P;->a:Landroid/os/Handler;

    new-instance p1, Lxa/f;

    invoke-direct {p1}, Lxa/f;-><init>()V

    iput-object p1, p0, Lwa/P;->d:Lxa/f;

    return-void
.end method


# virtual methods
.method public final a(Lwa/M;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addNewProcessor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OperatorStageStack"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lwa/M;->b:Ljava/lang/String;

    const-string/jumbo v1, "take_picture_processor"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lwa/M;->a:Lxa/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwa/P;->d:Lxa/f;

    invoke-virtual {v1, v0}, Lxa/f;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lwa/P;->b:Lwa/M;

    if-nez v0, :cond_1

    iput-object p1, p0, Lwa/P;->b:Lwa/M;

    invoke-virtual {p0}, Lwa/P;->c()V

    return-void

    :cond_1
    iget-object v0, p0, Lwa/P;->c:Lwa/M;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object p1, p0, Lwa/P;->c:Lwa/M;

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, Lwa/M;->f:Lwa/M;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v0, Lwa/M;->f:Lwa/M;

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iput-object p1, v0, Lwa/M;->f:Lwa/M;

    :cond_5
    :goto_2
    iget-object p1, p0, Lwa/P;->b:Lwa/M;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lwa/M;->b:Ljava/lang/String;

    :cond_6
    const-string/jumbo p1, "repeat_take_picture_process"

    invoke-static {v1, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lwa/P;->b:Lwa/M;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lwa/M;->c()V

    :cond_7
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lwa/P;->b:Lwa/M;

    iget-object v1, p0, Lwa/P;->c:Lwa/M;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "removeAllProcess: top = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", will = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OperatorStageStack"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwa/P;->b:Lwa/M;

    iput-object v0, p0, Lwa/P;->c:Lwa/M;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lwa/P;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwa/P;->b:Lwa/M;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwa/M;->g:LMw/a;

    if-eqz v1, :cond_1

    new-instance v2, Lwa/P$a;

    invoke-direct {v2, p0}, Lwa/P$a;-><init>(Lwa/P;)V

    iput-object v2, v0, Lwa/M;->h:Lwa/P$a;

    iget-object v0, p0, Lwa/P;->a:Landroid/os/Handler;

    new-instance v2, LC8/p;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, v1}, LC8/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
