.class public final synthetic LJe/k;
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

    iput p1, p0, LJe/k;->a:I

    iput-object p2, p0, LJe/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LJe/k;->c:Ljava/lang/Object;

    iput-object p4, p0, LJe/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LJe/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJe/k;->b:Ljava/lang/Object;

    check-cast v0, LZv/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LJe/k;->c:Ljava/lang/Object;

    check-cast v1, LE1/p;

    iget-object v2, v1, LE1/p;->b:Ljava/lang/Object;

    check-cast v2, Lbw/d;

    sget-object v3, Lbw/d;->f:Lbw/d;

    if-ne v2, v3, :cond_0

    move-object v2, v1

    check-cast v2, Ldw/d;

    iput-object v2, v0, LZv/n;->J:Ldw/d;

    :cond_0
    iget-object p0, p0, LJe/k;->d:Ljava/lang/Object;

    check-cast p0, Lkw/x;

    invoke-virtual {p0, v1}, Lkw/x;->e(LE1/p;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Set renderer "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " Attribute: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJe/k;->b:Ljava/lang/Object;

    check-cast v0, LJe/m;

    new-instance v1, LH4/K;

    iget-object v2, p0, LJe/k;->d:Ljava/lang/Object;

    check-cast v2, LJe/n$a;

    iget-object p0, p0, LJe/k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0, v2}, LH4/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LJe/m;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
