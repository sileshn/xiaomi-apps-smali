.class public final synthetic LB6/m;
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

    iput p2, p0, LB6/m;->a:I

    iput-object p1, p0, LB6/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB6/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB6/m;->b:Ljava/lang/Object;

    check-cast p0, Lxa/k;

    invoke-interface {p1, p0}, Lwa/x;->l0(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB6/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, La7/o1;->dr(Landroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, LAr/b;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB6/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    invoke-interface {p1, p0}, LAr/b;->mc(Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, LH3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB6/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    invoke-interface {p1, p0}, LH3/a;->Zh(Landroid/graphics/RectF;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
