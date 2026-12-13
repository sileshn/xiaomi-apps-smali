.class public final Lmk0/a$a;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lmk0/a;


# direct methods
.method public constructor <init>(Lmk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk0/a$a;->a:Lmk0/a;

    return-void
.end method


# virtual methods
.method public final B(Lb11/j0;Lb11/e0;)V
    .locals 3

    iget-object p0, p0, Lmk0/a$a;->a:Lmk0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lb11/e0;->g:Lb11/f0;

    const-string p2, ""

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lb11/f0;->h()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string p1, "AiVoiceToTextChannel"

    const-string v0, "onOpen %s"

    invoke-static {p1, v0, p2}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmk0/a;->c:Z

    iget-object p1, p0, Lmk0/a;->b:Lmk0/g$a;

    iget-object p2, p1, Lmk0/g$a;->a:Lmk0/g;

    iget-object v0, p2, Lmk0/g;->g:Landroid/os/Handler;

    new-instance v1, Lmk0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lmk0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v0}, Lnr0/l;->a()Lnr0/l$c;

    move-result-object v0

    new-instance v1, Lmk0/f;

    invoke-direct {v1, p1, p0}, Lmk0/f;-><init>(Lmk0/g$a;Lmk0/a;)V

    invoke-virtual {v0, v1}, Lnr0/l$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    move-result-object p0

    iput-object p0, p2, Lmk0/g;->j:Lqr0/b;

    return-void
.end method

.method public final u(Lo11/d;ILjava/lang/String;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lmk0/a$a;->a:Lmk0/a;

    iput-boolean p1, p0, Lmk0/a;->c:Z

    const-string p1, "onClosed: %d %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "AiVoiceToTextChannel"

    invoke-static {v0, p1, p2, p3}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lmk0/a;->b:Lmk0/g$a;

    iget-object p0, p0, Lmk0/g$a;->a:Lmk0/g;

    iget-object p1, p0, Lmk0/g;->a:Ljava/util/ArrayList;

    iget-object p2, p0, Lmk0/g;->g:Landroid/os/Handler;

    new-instance p3, Lmk0/d;

    invoke-direct {p3, p0, p1}, Lmk0/d;-><init>(Lmk0/g;Ljava/util/ArrayList;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Lo11/d;Ljava/lang/Exception;Lb11/e0;)V
    .locals 1

    const/4 p1, 0x0

    iget-object p0, p0, Lmk0/a$a;->a:Lmk0/a;

    iput-boolean p1, p0, Lmk0/a;->c:Z

    const-string p1, ""

    if-eqz p3, :cond_1

    iget-object p3, p3, Lb11/e0;->g:Lb11/f0;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p3}, Lb11/f0;->h()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const-string p3, "AiVoiceToTextChannel"

    const-string v0, "onFailure: %s, %s"

    invoke-static {p3, v0, p2, p1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lmk0/a;->b:Lmk0/g$a;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmk0/g$a;->a:Lmk0/g;

    iget-object p2, p0, Lmk0/g;->g:Landroid/os/Handler;

    new-instance p3, Lmk0/e;

    invoke-direct {p3, p0, p1}, Lmk0/e;-><init>(Lmk0/g;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
