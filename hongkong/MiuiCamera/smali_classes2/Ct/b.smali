.class public final LCt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/f;


# instance fields
.field public final synthetic a:LCt/d$a;

.field public final synthetic b:LCt/d;


# direct methods
.method public constructor <init>(LCt/d;LCt/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCt/b;->b:LCt/d;

    iput-object p2, p0, LCt/b;->a:LCt/d$a;

    return-void
.end method


# virtual methods
.method public final onFailure(LAA/e;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, LCt/b;->a:LCt/d$a;

    iget-object p0, p0, LCt/b;->b:LCt/d;

    iget-object p0, p0, LCt/d;->a:Landroid/os/Handler;

    new-instance v0, LCt/c;

    invoke-direct {v0, p1, p2}, LCt/c;-><init>(LCt/d$a;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResponse(LAA/e;LAA/F;)V
    .locals 3

    iget-object p1, p0, LCt/b;->a:LCt/d$a;

    iget-object p0, p0, LCt/b;->b:LCt/d;

    :try_start_0
    iget-object v0, p2, LAA/F;->g:LAA/G;

    iget v1, p2, LAA/F;->d:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LAA/G;->o()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LCt/d;->a:Landroid/os/Handler;

    new-instance v1, LCt/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, LCt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p2, Ljava/io/IOException;

    invoke-virtual {v0}, LAA/G;->o()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LCt/d;->a:Landroid/os/Handler;

    new-instance v1, LCt/c;

    invoke-direct {v1, p1, p2}, LCt/c;-><init>(LCt/d$a;Ljava/io/IOException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    iget-object p2, p2, LAA/F;->c:Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, LCt/d;->a:Landroid/os/Handler;

    new-instance v1, LCt/c;

    invoke-direct {v1, p1, v0}, LCt/c;-><init>(LCt/d$a;Ljava/io/IOException;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, LCt/d;->a:Landroid/os/Handler;

    new-instance v0, LCt/c;

    invoke-direct {v0, p1, p2}, LCt/c;-><init>(LCt/d$a;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
