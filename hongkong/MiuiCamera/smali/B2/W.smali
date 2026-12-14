.class public final synthetic LB2/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB2/W;->a:I

    iput-object p1, p0, LB2/W;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB2/W;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LG3/w;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LG3/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, Landroid/util/LongSparseArray;

    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, Lk6/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LB4/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LB4/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lk6/C;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p1, Lgu/h;

    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, Lfu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lgu/h;->h7(Lfu/h$c;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, LB2/V;

    invoke-virtual {p0, p1}, LB2/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, LG3/k1;

    invoke-virtual {p0, p1}, LG3/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, Lea/d2;

    invoke-virtual {p0, p1}, Lea/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, Le2/d;

    invoke-virtual {p0, p1}, Le2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->mf(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_7
    check-cast p1, La7/c;

    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, LU6/y;

    iget-object p0, p0, LU6/y;->b:Ly2/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, La7/c;->b0(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, LG3/k1;

    invoke-virtual {p0, p1}, LG3/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/W;->b:Ljava/lang/Object;

    check-cast p0, LB2/V;

    invoke-virtual {p0, p1}, LB2/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
