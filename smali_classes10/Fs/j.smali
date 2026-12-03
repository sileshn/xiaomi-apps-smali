.class public final synthetic LFs/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFs/j;->a:I

    iput-object p1, p0, LFs/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFs/j;->b:Ljava/lang/Object;

    iget p0, p0, LFs/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwa/v;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwa/W;

    invoke-interface {p1, v0}, Lwa/v;->q(Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lwa/W;

    check-cast v0, Lrq/b;

    invoke-virtual {v0, p1}, Lrq/b;->V0(Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/j0;

    const-string p0, "ui"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x7

    const/16 v1, 0xdd4

    invoke-interface {p1, p0, v1}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v0, Ll6/b;

    invoke-virtual {v0}, Ll6/b;->Bs()V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast v0, Lia/l;

    check-cast p1, LC2/c0;

    invoke-static {v0, p1}, Lia/l;->Fs(Lia/l;LC2/c0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    const-string p0, "view"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LWs/c$b;

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-static {v0, p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;I)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, La7/D;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string p0, "configChange"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, La7/D;->k7(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->W:I

    check-cast v0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
