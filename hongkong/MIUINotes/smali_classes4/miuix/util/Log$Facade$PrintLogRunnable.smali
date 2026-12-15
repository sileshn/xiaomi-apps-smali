.class public Lmiuix/util/Log$Facade$PrintLogRunnable;
.super Lty/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Laq/f;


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

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:Laq/f;

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:I

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->d:Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:Laq/f;

    if-nez v0, :cond_0

    const-string v0, "LogcatFacade"

    const-string v1, "mLogger is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:I

    iget-object v2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    iget-object v3, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Laq/f;->r(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lty/a;->a:Z

    if-eqz v0, :cond_1

    const-string p0, "AbstractMessage"

    const-string v0, "Recycle message twice"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lty/a;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lty/a;->a:Z

    sget-object v0, Lty/c;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty/b;

    :goto_1
    return-void
.end method
