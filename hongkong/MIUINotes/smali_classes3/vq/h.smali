.class public final Lvq/h;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyq/n;


# direct methods
.method public synthetic constructor <init>(Lyq/n;I)V
    .locals 0

    iput p2, p0, Lvq/h;->a:I

    iput-object p1, p0, Lvq/h;->b:Lyq/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvq/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lvq/h;->b:Lyq/n;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lvq/h;->b:Lyq/n;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lyq/n;->setBallSizePx(I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lvq/h;->b:Lyq/n;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lyq/n;->setBallSizePx(I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lvq/h;->b:Lyq/n;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lyq/n;->setBallSizePx(I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
