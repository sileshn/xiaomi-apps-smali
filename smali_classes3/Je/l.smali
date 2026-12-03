.class public final synthetic LJe/l;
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

    iput p1, p0, LJe/l;->a:I

    iput-object p2, p0, LJe/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LJe/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LJe/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJe/l;->b:Ljava/lang/Object;

    check-cast v0, Lk3/b;

    iget-object v0, v0, Lk3/b;->s:Lk3/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, LJe/l;->c:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    invoke-virtual {v0, p0}, Lk3/d;->onAvailabilityStateChanged(Lj3/c;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LJe/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/m;

    iget-object p0, p0, LJe/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Qs(Lcom/android/camera/features/mode/underwater/UnderwaterModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_1
    const-string v0, "$operation"

    iget-object v1, p0, LJe/l;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Q$c;

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    iget-object p0, p0, LJe/l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/c$g;

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->L(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Transition for operation "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has completed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Q$c;->c(Landroidx/fragment/app/Q$a;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LJe/l;->b:Ljava/lang/Object;

    check-cast v0, LO3/b;

    iget-object v1, v0, LO3/b;->f:Landroid/widget/ImageView;

    iget-object p0, p0, LJe/l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v0, LO3/b;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LJe/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, LJe/l;->c:Ljava/lang/Object;

    check-cast p0, LJe/n$a;

    iget-object p0, p0, LJe/n$a;->a:LJe/n;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LL/a;->r(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LL/a;->s(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
