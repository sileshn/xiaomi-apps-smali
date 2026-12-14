.class public final Let/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/f;


# instance fields
.field public final synthetic a:Let/i$a;

.field public final synthetic b:Let/i;


# direct methods
.method public constructor <init>(Let/i;Let/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let/g;->b:Let/i;

    iput-object p2, p0, Let/g;->a:Let/i$a;

    return-void
.end method


# virtual methods
.method public final a(Lb11/e;Lb11/e0;)V
    .locals 3

    iget-object p1, p0, Let/g;->a:Let/i$a;

    iget-object p0, p0, Let/g;->b:Let/i;

    :try_start_0
    iget-object v0, p2, Lb11/e0;->g:Lb11/f0;

    iget v1, p2, Lb11/e0;->d:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb11/f0;->h()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Let/i;->a:Landroid/os/Handler;

    new-instance v1, Let/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Let/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p2, Ljava/io/IOException;

    invoke-virtual {v0}, Lb11/f0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Let/i;->a:Landroid/os/Handler;

    new-instance v1, Let/h;

    invoke-direct {v1, p1, p2}, Let/h;-><init>(Let/i$a;Ljava/io/IOException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    iget-object p2, p2, Lb11/e0;->c:Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Let/i;->a:Landroid/os/Handler;

    new-instance v1, Let/h;

    invoke-direct {v1, p1, v0}, Let/h;-><init>(Let/i$a;Ljava/io/IOException;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, Let/i;->a:Landroid/os/Handler;

    new-instance v0, Let/h;

    invoke-direct {v0, p1, p2}, Let/h;-><init>(Let/i$a;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lb11/e;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Let/g;->b:Let/i;

    iget-object p1, p1, Let/i;->a:Landroid/os/Handler;

    new-instance v0, Let/h;

    iget-object p0, p0, Let/g;->a:Let/i$a;

    invoke-direct {v0, p0, p2}, Let/h;-><init>(Let/i$a;Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
