.class public final LBv/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBv/b;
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

    iput-object p1, p0, LBv/b$a;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lwv/a;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/a;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p1, Lwv/a;->b:I

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, Lwv/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LBv/b$a;->a:Landroid/os/Handler;

    new-instance v0, LBv/b$a$c;

    invoke-direct {v0, p1, p2, p3}, LBv/b$a$c;-><init>(Lwv/a;ILjava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lwv/a;->m:LHv/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lwv/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p1, Lwv/a;->b:I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, Lwv/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LBv/b$a;->a:Landroid/os/Handler;

    new-instance v0, LBv/b$a$b;

    invoke-direct {v0, p1, p2}, LBv/b$a$b;-><init>(Lwv/a;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lwv/a;->m:LHv/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lwv/a;Lyv/c;Lzv/b;)V
    .locals 1

    iget v0, p1, Lwv/a;->b:I

    invoke-static {}, Lwv/b;->a()Lwv/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lwv/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LBv/b$a;->a:Landroid/os/Handler;

    new-instance v0, LBv/b$a$d;

    invoke-direct {v0, p1, p2, p3}, LBv/b$a$d;-><init>(Lwv/a;Lyv/c;Lzv/b;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lwv/a;->m:LHv/a;

    invoke-virtual {p0, p1, p2, p3}, LHv/a;->g(Lwv/a;Lyv/c;Lzv/b;)V

    return-void
.end method

.method public final d(Lwv/a;Lzv/a;Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lzv/a;->b:Lzv/a;

    if-ne p2, v0, :cond_0

    iget v0, p1, Lwv/a;->b:I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lwv/b;->a()Lwv/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lwv/a;->k:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LBv/b$a;->a:Landroid/os/Handler;

    new-instance v0, LBv/c;

    invoke-direct {v0, p1, p2, p3}, LBv/c;-><init>(Lwv/a;Lzv/a;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, Lwv/a;->m:LHv/a;

    invoke-virtual {p0, p1, p2, p3}, LHv/a;->j(Lwv/a;Lzv/a;Ljava/io/IOException;)V

    return-void
.end method
