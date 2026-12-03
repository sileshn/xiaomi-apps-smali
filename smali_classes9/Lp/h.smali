.class public final synthetic LLp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLp/h;->a:I

    iput-object p1, p0, LLp/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLp/h;->b:Ljava/lang/Object;

    iget p0, p0, LLp/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpt/g0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, LYk/h;

    check-cast v0, Lgp/a;

    invoke-static {v0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LYk/h;-><init>(Landroidx/lifecycle/z;Landroidx/lifecycle/t;)V

    return-object p0

    :pswitch_1
    check-cast v0, LWm/b;

    invoke-virtual {v0}, LEi/a;->zs()LCi/e;

    move-result-object p0

    check-cast p0, LOm/p;

    return-object p0

    :pswitch_2
    new-instance p0, LB8/e;

    check-cast v0, LRi/b;

    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {v0, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LB8/e;-><init>(Landroid/app/Application;)V

    return-object p0

    :pswitch_3
    sget-object p0, LLp/i;->U:Let/o;

    check-cast v0, LLp/i;

    invoke-virtual {v0}, LLp/i;->Ts()LLp/l;

    move-result-object p0

    sget-object v0, LJp/c$b;->a:LJp/c$b;

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
