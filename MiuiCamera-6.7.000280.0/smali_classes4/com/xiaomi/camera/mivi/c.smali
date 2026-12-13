.class public final synthetic Lcom/xiaomi/camera/mivi/c;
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

    iput p1, p0, Lcom/xiaomi/camera/mivi/c;->a:I

    iput-object p2, p0, Lcom/xiaomi/camera/mivi/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/camera/mivi/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/mivi/c;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/camera/mivi/c;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/camera/mivi/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lkw/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Remove extra renderer "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkw/x;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "PreviewRenderer"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkw/x;->f()V

    iget-object p0, v1, Lkw/w;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lkw/x;->a:Z

    return-void

    :pswitch_0
    check-cast v1, Le/i;

    check-cast v0, Le/w;

    sget p0, Le/i;->t:I

    new-instance p0, Le/h;

    invoke-direct {p0, v0, v1}, Le/h;-><init>(Le/w;Le/i;)V

    iget-object v0, v1, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->c(Lcom/xiaomi/camera/mivi/AidlProcProxy;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
