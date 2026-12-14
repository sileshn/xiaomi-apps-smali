.class public final synthetic Lha/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lha/a1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB6/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB6/b;-><init>(I)V

    new-instance v0, LA6/R2;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LA6/R2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/f0;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LZ9/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ9/e;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB6/d;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, LB6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LHi/d;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LHi/d;-><init>(I)V

    new-instance v0, LB6/k0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
