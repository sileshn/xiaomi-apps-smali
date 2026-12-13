.class public final synthetic LGu/g;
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

    iput p2, p0, LGu/g;->a:I

    iput-object p1, p0, LGu/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LGu/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGu/g;->b:Ljava/lang/Object;

    check-cast p0, Lyu/i;

    iget-boolean v0, p0, Lyu/i;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyu/i;->b:Lcom/android/camera/a;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->Is()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyu/i;->f:Lxu/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyu/i;->a:Lyu/f;

    iget-object v0, p0, Lyu/f;->g:LO8/i;

    new-instance v1, LA6/T5;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LA6/T5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LO8/i;->l(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LGu/g;->b:Ljava/lang/Object;

    check-cast p0, Lu9/J0;

    iget-object p0, p0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {p0, v0}, Lu9/A0;->R(Z)V

    return-void

    :pswitch_1
    const/16 v0, 0x80

    iget-object p0, p0, LGu/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LGu/g;->b:Ljava/lang/Object;

    check-cast p0, Le9/h;

    iget-object v0, p0, Le9/h;->c:Lh9/b;

    iget-object p0, p0, Le9/h;->a:Landroid/util/Size;

    invoke-virtual {v0, p0}, Lh9/b;->a(Landroid/util/Size;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LGu/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Mh(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LGu/g;->b:Ljava/lang/Object;

    check-cast p0, Lbz/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lbz/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lbz/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lbz/b;->c:Ldz/d;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, Lbz/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LGu/g;->b:Ljava/lang/Object;

    check-cast p0, LGu/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lxu/a;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, Lxu/a;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/l;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/l;

    const/16 v2, 0xb8

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v1, Lgv/c;->h:Lgv/c;

    invoke-virtual {v1}, Lgv/c;->h()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lgv/c;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, LGu/l;->s:Lsu/q;

    invoke-virtual {p0, v1, v2}, Lsu/q;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA6/r0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    const-string v3, "initializeUI showLoadProgress : false"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lxu/a;->y3()V

    invoke-interface {v0, p0}, Lxu/a;->Rf(Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
