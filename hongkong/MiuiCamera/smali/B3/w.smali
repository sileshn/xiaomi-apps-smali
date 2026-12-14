.class public final synthetic LB3/w;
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

    iput p2, p0, LB3/w;->a:I

    iput-object p1, p0, LB3/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LB3/w;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const v0, 0xfffff6

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, LG3/L;->c(III)Ln6/z;

    move-result-object v0

    new-instance v1, Ln6/J;

    invoke-direct {v1}, Ln6/J;-><init>()V

    iput-object v1, v0, Ln6/z;->c:Ln6/l;

    new-instance v1, LA8/W0;

    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, Ly2/i1;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA8/W0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, Lv4/b;

    invoke-virtual {p0, p1}, Lv4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, LB3/v;

    invoke-virtual {p0, p1}, LB3/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, LB3/v;

    invoke-virtual {p0, p1}, LB3/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, Le2/b;

    invoke-virtual {p0, p1}, Le2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, Lea/m3;

    invoke-virtual {p0, p1}, Lea/m3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Be(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, LD4/h;

    invoke-virtual {p0, p1}, LD4/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Lk6/K;

    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/j0;

    iget-object p0, p0, Lcom/android/camera/fragment/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p1, Lk6/K;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lk6/K;->b:Z

    invoke-virtual {p1, p0, v0}, Lk6/K;->e(Landroidx/recyclerview/widget/RecyclerView;Z)V

    const/4 p0, -0x1

    iput p0, p1, Lk6/K;->c:I

    :goto_0
    return-void

    :pswitch_8
    check-cast p1, LY6/O0;

    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY6/O0;->Hp()V

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, Ljj/r;

    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->ms(Ljj/r;Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, LG5/p;

    iget p0, p0, LG5/p;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LY6/m1;->yl(JII)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, LB3/v;

    invoke-virtual {p0, p1}, LB3/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LB3/w;->b:Ljava/lang/Object;

    check-cast p0, LB3/v;

    invoke-virtual {p0, p1}, LB3/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
