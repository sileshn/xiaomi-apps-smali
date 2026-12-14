.class public final synthetic LEq/e;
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

    iput p2, p0, LEq/e;->a:I

    iput-object p1, p0, LEq/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LEq/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LEq/e;->b:Ljava/lang/Object;

    check-cast p0, Lr5/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716f3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LYk/n;

    iget-object p0, p0, LEq/e;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LQq/a;

    invoke-static {v3}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {v3}, Lms/c;->zs()Ldt/d;

    move-result-object v8

    new-instance v1, LQq/a$e;

    const-class v4, LQq/a;

    const-string v5, "getCurrentRotation"

    const/4 v2, 0x0

    const-string v6, "getCurrentRotation()Lcom/xiaomi/camera/ui/base/RotationDegree;"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p0, v8, v1}, LYk/n;-><init>(Landroidx/lifecycle/t;Ldt/d;LQq/a$e;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LEq/e;->b:Ljava/lang/Object;

    check-cast p0, LEq/B;

    new-instance v0, LEq/B$c;

    iget-object v1, p0, LHi/B;->r:Lky/o0;

    invoke-direct {v0, v1}, LEq/B$c;-><init>(Lky/o0;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, LEq/B$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
