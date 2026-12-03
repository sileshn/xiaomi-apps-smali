.class public final synthetic LOk/k;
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

    iput p2, p0, LOk/k;->a:I

    iput-object p1, p0, LOk/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LOk/k;->b:Ljava/lang/Object;

    iget p0, p0, LOk/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lzs/a;

    invoke-virtual {v0}, Lzs/a;->Hs()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    new-instance p0, Lht/a;

    check-cast v0, LYk/j;

    iget-object v0, v0, LYk/j;->c:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi/g;

    iget-object v0, v0, Lzi/g;->b:Landroid/widget/FrameLayout;

    new-instance v1, LDv/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LDv/c;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lht/a;-><init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lss/j;

    check-cast v0, LXk/e;

    iget-object v0, v0, LXk/e;->q:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYk/j;

    invoke-direct {p0, v0}, Lss/j;-><init>(Lus/b;)V

    return-object p0

    :pswitch_2
    check-cast v0, LRm/e;

    iget-object p0, v0, LRm/e;->b:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa/a;

    return-object p0

    :pswitch_3
    check-cast v0, LOk/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LHk/c;->second_panel_image_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
