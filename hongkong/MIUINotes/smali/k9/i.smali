.class public final Lk9/i;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lk9/g;

.field public final b:Lcom/miui/notes/page/h;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lk9/g;Lcom/miui/notes/page/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lk9/i;->a:Lk9/g;

    iput-object p2, p0, Lk9/i;->b:Lcom/miui/notes/page/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk9/i;->c:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "TaskThread-"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lk9/g;Ljava/lang/Thread;Lk9/a;)V
    .locals 2

    const-string v0, "TaskThread"

    const-string v1, "runTask"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-virtual {p2, v0, p0}, Lk9/a;->j(ILjava/lang/Object;)V

    iget p0, p2, Lk9/a;->b:I

    invoke-static {p0}, Ld0/e;->d(I)I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    :goto_0
    const/4 p0, 0x4

    :try_start_0
    invoke-virtual {p2}, Lk9/a;->b()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "result is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p2, p0, p1}, Lk9/a;->j(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Lk9/b;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p0, v0}, Lk9/a;->j(ILjava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "TaskThread"

    const-string v1, "run"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lk9/i;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lk9/i;->b:Lcom/miui/notes/page/h;

    invoke-virtual {v0}, Lcom/miui/notes/page/h;->a()Lk9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lwf/t1;

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    :goto_1
    iget-object v1, p0, Lk9/i;->a:Lk9/g;

    invoke-static {v1, p0, v0}, Lk9/i;->a(Lk9/g;Ljava/lang/Thread;Lk9/a;)V

    goto :goto_0

    :cond_2
    return-void
.end method
