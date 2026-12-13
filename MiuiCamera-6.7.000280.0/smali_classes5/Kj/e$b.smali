.class public final LKj/e$b;
.super LLj/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLj/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:LE6/d;


# direct methods
.method public constructor <init>(LE6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LLj/c;-><init>(Ljava/lang/String;LQr/a$a;)V

    iput-object p1, p0, LKj/e$b;->e:LE6/d;

    return-void
.end method


# virtual methods
.method public final a()LLj/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LLj/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, LLj/c;->b()LKj/a$b;

    move-result-object v0

    invoke-virtual {v0}, LKj/a$b;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKj/a$a;

    iget-object v4, v3, LKj/a$a;->g:Lu9/y0;

    if-nez v4, :cond_1

    iget-boolean v4, v3, LKj/a$a;->a:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, LKj/a$a;->c:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, LKj/a$a;->e:Z

    if-eqz v4, :cond_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Camera "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, LKj/a$a;->i:Ljava/lang/String;

    const-string v4, " is still being used by legacy camera, continue waiting..."

    invoke-static {v2, v3, v4}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, LLj/c;->a:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {v0}, LKj/e;->c([Ljava/lang/String;)V

    const/16 v0, 0xa

    const-wide/16 v1, 0xc8

    invoke-static {v0, p0, v1, v2}, LKj/e;->b(ILLj/c;J)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, LKj/e$b;->e:LE6/d;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LE6/d;->run()V

    :cond_4
    :goto_1
    invoke-static {}, LLj/b;->a()LLj/b;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "WaitForIdleCallable"

    return-object p0
.end method
