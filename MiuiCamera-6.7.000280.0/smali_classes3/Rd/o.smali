.class public final LRd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LRd/o;->a:I

    iput-object p2, p0, LRd/o;->c:Ljava/lang/Object;

    iput-object p3, p0, LRd/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LRd/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LRd/o;->c:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    iget v1, v0, Lw3/a;->p:I

    const-string v2, "ColorLookupFilter"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iget-object p0, p0, LRd/o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    const/4 v1, 0x0

    iget-boolean v2, v0, Lw3/a;->m:Z

    iget-object v3, v0, Lw3/a;->j:Ljava/lang/String;

    iget v4, v0, Lw3/a;->i:I

    invoke-static {p0, v2, v1, v3, v4}, Lcom/xiaomi/utils/OpenGl3dUtils;->c(Landroid/content/Context;ZZLjava/lang/String;I)I

    move-result p0

    iput p0, v0, Lw3/a;->p:I

    return-void

    :pswitch_0
    iget-object v0, p0, LRd/o;->b:Ljava/lang/Object;

    check-cast v0, LRd/i;

    invoke-virtual {v0}, LRd/i;->l()Z

    move-result v1

    iget-object p0, p0, LRd/o;->c:Ljava/lang/Object;

    check-cast p0, LRd/p;

    if-eqz v1, :cond_0

    iget-object p0, p0, LRd/p;->c:LRd/H;

    invoke-virtual {p0}, LRd/H;->u()V

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, LRd/p;->b:LRd/a;

    invoke-interface {v1, v0}, LRd/a;->f(LRd/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch LRd/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LRd/p;->c:LRd/H;

    invoke-virtual {p0, v0}, LRd/H;->t(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    iget-object p0, p0, LRd/p;->c:LRd/H;

    invoke-virtual {p0, v0}, LRd/H;->s(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object p0, p0, LRd/p;->c:LRd/H;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p0, v0}, LRd/H;->s(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, LRd/p;->c:LRd/H;

    invoke-virtual {p0, v0}, LRd/H;->s(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
