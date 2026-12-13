.class public final LLv/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLv/b$a;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(LGv/a;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/a;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p1, LGv/a;->b:I

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, LGv/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LLv/b$a;->a:Landroid/os/Handler;

    new-instance v0, LLv/b$a$c;

    invoke-direct {v0, p1, p2, p3}, LLv/b$a$c;-><init>(LGv/a;ILjava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, LGv/a;->m:LRv/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(LGv/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p1, LGv/a;->b:I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, LGv/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LLv/b$a;->a:Landroid/os/Handler;

    new-instance v0, LLv/b$a$b;

    invoke-direct {v0, p1, p2}, LLv/b$a$b;-><init>(LGv/a;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, LGv/a;->m:LRv/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(LGv/a;LIv/c;LJv/b;)V
    .locals 1

    iget v0, p1, LGv/a;->b:I

    invoke-static {}, LGv/b;->a()LGv/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LGv/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LLv/b$a;->a:Landroid/os/Handler;

    new-instance v0, LLv/b$a$d;

    invoke-direct {v0, p1, p2, p3}, LLv/b$a$d;-><init>(LGv/a;LIv/c;LJv/b;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, LGv/a;->m:LRv/a;

    invoke-virtual {p0, p1, p2, p3}, LRv/a;->g(LGv/a;LIv/c;LJv/b;)V

    return-void
.end method

.method public final d(LGv/a;LJv/a;Ljava/io/IOException;)V
    .locals 1

    sget-object v0, LJv/a;->b:LJv/a;

    if-ne p2, v0, :cond_0

    iget v0, p1, LGv/a;->b:I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {}, LGv/b;->a()LGv/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LGv/a;->k:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LLv/b$a;->a:Landroid/os/Handler;

    new-instance v0, LLv/c;

    invoke-direct {v0, p1, p2, p3}, LLv/c;-><init>(LGv/a;LJv/a;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, LGv/a;->m:LRv/a;

    invoke-virtual {p0, p1, p2, p3}, LRv/a;->j(LGv/a;LJv/a;Ljava/io/IOException;)V

    return-void
.end method
