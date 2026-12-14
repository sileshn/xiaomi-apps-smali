.class public final synthetic LX9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX9/a;->a:I

    iput-object p1, p0, LX9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LX9/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX9/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->e0:Landroidx/appcompat/widget/Toolbar$f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar$f;->b:Landroidx/appcompat/view/menu/h;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LX9/a;->b:Ljava/lang/Object;

    check-cast p0, Lj6/n$a;

    iget-object v0, p0, Lj6/n$a;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, p0, Lj6/n$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_1
    iget-object p0, p0, LX9/a;->b:Ljava/lang/Object;

    check-cast p0, Ld/i;

    :try_start_0
    invoke-static {p0}, Ld/i;->no(Ld/i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_3
    throw p0

    :pswitch_2
    iget-object p0, p0, LX9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-static {p0}, Lcom/android/camera/module/TimeFreezeModule;->Ej(Lcom/android/camera/module/TimeFreezeModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LX9/a;->b:Ljava/lang/Object;

    check-cast p0, LX9/e;

    iget-object v0, p0, LX9/e;->e:LZ9/b;

    if-eqz v0, :cond_5

    iget-object v0, v0, LZ9/b;->d:Lrr/t;

    iget-object v1, v0, Lrr/t;->c:Lrr/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lrr/a;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lrr/t;->c:Lrr/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, Lrr/a;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrr/a;->e(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX9/e;->e:LZ9/b;

    invoke-virtual {v0}, LZ9/b;->r()V

    iget-object v0, p0, LX9/e;->e:LZ9/b;

    invoke-virtual {v0}, LZ9/b;->v()V

    iget-object v0, p0, LX9/e;->e:LZ9/b;

    invoke-virtual {v0}, LZ9/b;->h()V

    :cond_5
    invoke-virtual {p0}, LX9/e;->Is()V

    invoke-virtual {p0}, LX9/e;->Hs()V

    const-string p0, "click_exit_final"

    invoke-static {p0}, LX9/e;->Js(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
