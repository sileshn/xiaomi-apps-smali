.class public final synthetic LJe/i;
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

    iput p1, p0, LJe/i;->a:I

    iput-object p2, p0, LJe/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LJe/i;->c:Ljava/lang/Object;

    iput-object p4, p0, LJe/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LJe/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJe/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, LJe/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    iget-object p0, p0, LJe/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Pd(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJe/i;->b:Ljava/lang/Object;

    check-cast v0, LJe/m;

    new-instance v1, LFr/d;

    iget-object v2, p0, LJe/i;->d:Ljava/lang/Object;

    check-cast v2, LJe/n$a;

    iget-object p0, p0, LJe/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0, v2}, LFr/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LJe/m;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
