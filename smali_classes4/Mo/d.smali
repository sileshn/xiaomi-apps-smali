.class public final synthetic LMo/d;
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

    iput p2, p0, LMo/d;->a:I

    iput-object p1, p0, LMo/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LMo/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LMo/d;->b:Ljava/lang/Object;

    check-cast p0, Lyy/p;

    iget-object p0, p0, Lyy/p;->b:Lyy/g;

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Lwy/d;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lwy/d;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lyy/o;->a:[Lwy/d;

    :cond_2
    return-object p0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LMo/d;->b:Ljava/lang/Object;

    check-cast p0, Ly4/r;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    iput v2, v1, LMy/a;->a:I

    iget v2, p0, LZ4/C;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Ly4/r;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0

    :pswitch_1
    iget-object p0, p0, LMo/d;->b:Ljava/lang/Object;

    check-cast p0, Ltr/a;

    invoke-virtual {p0}, Ltr/a;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->j0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LMo/d;->b:Ljava/lang/Object;

    check-cast p0, Lht/a;

    iget-object p0, p0, Lht/a;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkt/c;

    iget-object p0, p0, Lkt/c;->c:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    sget v0, Ljt/e;->close_button:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    sget v0, Ljt/e;->privacy_logo:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    sget v0, Ljt/e;->summary:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    sget v0, Ljt/e;->title:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    new-instance v0, Lkt/b;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0, v1}, Lkt/b;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object p0, p0, LMo/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
