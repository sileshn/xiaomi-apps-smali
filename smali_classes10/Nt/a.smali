.class public final LNt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/f;


# instance fields
.field public final synthetic a:LNt/c$a;

.field public final synthetic b:LNt/c;


# direct methods
.method public constructor <init>(LNt/c;LNt/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNt/a;->b:LNt/c;

    iput-object p2, p0, LNt/a;->a:LNt/c$a;

    return-void
.end method


# virtual methods
.method public final onFailure(LKA/e;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, LNt/a;->a:LNt/c$a;

    iget-object p0, p0, LNt/a;->b:LNt/c;

    iget-object p0, p0, LNt/c;->a:Landroid/os/Handler;

    new-instance v0, LNt/b;

    invoke-direct {v0, p1, p2}, LNt/b;-><init>(LNt/c$a;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResponse(LKA/e;LKA/E;)V
    .locals 3

    iget-object p1, p0, LNt/a;->a:LNt/c$a;

    iget-object p0, p0, LNt/a;->b:LNt/c;

    :try_start_0
    iget-object v0, p2, LKA/E;->g:LKA/F;

    iget v1, p2, LKA/E;->d:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LKA/F;->v()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LNt/c;->a:Landroid/os/Handler;

    new-instance v1, LA5/M0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, p2}, LA5/M0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p2, Ljava/io/IOException;

    invoke-virtual {v0}, LKA/F;->v()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LNt/c;->a:Landroid/os/Handler;

    new-instance v1, LNt/b;

    invoke-direct {v1, p1, p2}, LNt/b;-><init>(LNt/c$a;Ljava/io/IOException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    iget-object p2, p2, LKA/E;->c:Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, LNt/c;->a:Landroid/os/Handler;

    new-instance v1, LNt/b;

    invoke-direct {v1, p1, v0}, LNt/b;-><init>(LNt/c$a;Ljava/io/IOException;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, LNt/c;->a:Landroid/os/Handler;

    new-instance v0, LNt/b;

    invoke-direct {v0, p1, p2}, LNt/b;-><init>(LNt/c$a;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
