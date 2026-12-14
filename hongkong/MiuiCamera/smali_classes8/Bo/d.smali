.class public final synthetic LBo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBo/d;->a:I

    iput-object p1, p0, LBo/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LBo/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LBo/d;->b:Ljava/lang/Object;

    check-cast p0, Lx4/r;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LCy/a;->a:I

    iget v2, p0, LY4/I;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lx4/r;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LCy/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, LBo/d;->b:Ljava/lang/Object;

    check-cast p0, Lwi/l;

    new-instance v0, Lwi/l$g;

    iget-object p0, p0, Lwi/l;->r:LZx/n0;

    invoke-direct {v0, p0}, Lwi/l$g;-><init>(LZx/n0;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LBo/d;->b:Ljava/lang/Object;

    check-cast p0, LPu/c;

    iget-object p0, p0, LPu/c;->a:Ljava/lang/String;

    const-string v0, "onMasterCategorySelected  master:"

    invoke-static {v0, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LBo/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-boolean p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
