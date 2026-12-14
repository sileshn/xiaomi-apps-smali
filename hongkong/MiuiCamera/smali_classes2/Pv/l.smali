.class public final synthetic LPv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LPv/l;->a:I

    iput-object p2, p0, LPv/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LPv/l;->c:Ljava/lang/Object;

    iput-object p4, p0, LPv/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LPv/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPv/l;->b:Ljava/lang/Object;

    check-cast v0, Lc1/L;

    iget-object v0, v0, Lc1/L;->a:Lc1/o;

    iget-object v1, p0, LPv/l;->c:Ljava/lang/Object;

    check-cast v1, Lc1/u;

    iget-object p0, p0, LPv/l;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/work/WorkerParameters$a;

    invoke-virtual {v0, v1, p0}, Lc1/o;->f(Lc1/u;Landroidx/work/WorkerParameters$a;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LPv/l;->b:Ljava/lang/Object;

    check-cast v0, LPv/r;

    iget-object v1, v0, LPv/r;->N:Law/v;

    iget-boolean v0, v0, LPv/r;->g0:Z

    iget-object v2, v1, Law/w;->c:LPv/r;

    iget-object v2, v2, LPv/r;->G:Law/x;

    iget-object v3, p0, LPv/l;->c:Ljava/lang/Object;

    check-cast v3, LRv/d;

    invoke-virtual {v2, v3}, Law/x;->b(LRv/d;)Law/w;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Law/w;->c:LPv/r;

    new-instance v4, Law/u;

    invoke-direct {v4, v1, v2, v0}, Law/u;-><init>(Law/v;Law/w;Z)V

    const-string v0, "addExtraRenderer"

    invoke-virtual {v3, v0, v4}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object p0, p0, LPv/l;->d:Ljava/lang/Object;

    check-cast p0, LTv/o;

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Law/w;->e(LD1/p;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addExtraRenderer fail, unknown renderer:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderer"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
