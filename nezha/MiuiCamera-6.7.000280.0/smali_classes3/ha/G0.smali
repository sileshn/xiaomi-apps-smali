.class public final synthetic Lha/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/G0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, Lha/G0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/camera/base/ui/fragments/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/camera/base/ui/fragments/b;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/s;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    const-string p0, "click"

    const-string v0, "panel_menu"

    const-string v1, "attr_beauty_type_menu"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/h;

    invoke-virtual {p0, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/X2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lha/X2;-><init>(ILandroid/view/View;)V

    new-instance p1, LA9/F;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, LA9/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG7/p;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LG7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
