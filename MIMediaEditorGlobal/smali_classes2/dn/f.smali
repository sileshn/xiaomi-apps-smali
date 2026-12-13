.class public final synthetic Ldn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldn/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La00/a;


# direct methods
.method public synthetic constructor <init>(Ldn/g;Ljava/lang/String;La00/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/f;->a:Ldn/g;

    iput-object p2, p0, Ldn/f;->b:Ljava/lang/String;

    iput-object p3, p0, Ldn/f;->c:La00/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ldn/f;->a:Ldn/g;

    iget-object v0, v0, Ldn/g;->e:Ldn/h;

    invoke-virtual {v0}, Ldn/h;->I0()V

    iget-object v1, v0, Ldn/h;->x:Lxn/i$a;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Ldn/h;->K:Z

    iget-object v2, p0, Ldn/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lxn/i$a;->a:Lxn/i;

    invoke-virtual {v0}, Lxn/i;->A0()Lzn/f;

    move-result-object v1

    iget-object v1, v1, Lzn/f;->R:Landroidx/lifecycle/s0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lxn/i;->h:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "v_VideoEditorFragment"

    const-string v4, "vlog export outFile: %s , vlog export time : %s  ms."

    invoke-static {v3, v4, v2, v1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "vlog export fail, the outFile is null."

    invoke-static {v3, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lxn/i;->A0()Lzn/f;

    move-result-object v1

    const-string v3, "outFile"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lzn/f;->j:Lwh/d;

    invoke-virtual {v1, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxn/i;->A0()Lzn/f;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->Y:Lwh/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lxn/i$a;->a(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    sget-object v0, La00/c;->a:La00/c;

    const-string v1, ""

    iget-object p0, p0, Ldn/f;->c:La00/a;

    invoke-virtual {p0, v0, v1}, La00/a;->b(La00/c;Ljava/lang/String;)V

    return-void
.end method
