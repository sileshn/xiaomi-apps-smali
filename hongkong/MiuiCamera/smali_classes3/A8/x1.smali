.class public final synthetic LA8/x1;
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

    iput p1, p0, LA8/x1;->a:I

    iput-object p2, p0, LA8/x1;->b:Ljava/lang/Object;

    iput-object p3, p0, LA8/x1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LA8/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA8/x1;->b:Ljava/lang/Object;

    check-cast v0, Law/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remove extra renderer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LA8/x1;->c:Ljava/lang/Object;

    check-cast p0, Law/w;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderer"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Law/w;->f()V

    iget-object v0, v0, Law/v;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Law/w;->a:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LA8/x1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    iget-object p0, p0, LA8/x1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-static {v0, p0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->b(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
