.class public final synthetic LH9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH9/b;->a:I

    iput-object p1, p0, LH9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LH9/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH9/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    check-cast p1, LY6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->gt(Lcom/android/camera/features/mode/sticker/StickerModule;LY6/W0;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp7/s;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LH9/b;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$c;

    iget-boolean p0, p0, LBs/a$c;->a:Z

    new-instance v0, Lp7/s;

    iget v1, p1, Lp7/s;->a:I

    iget-boolean p1, p1, Lp7/s;->c:Z

    invoke-direct {v0, v1, p0, p1}, Lp7/s;-><init>(IZZ)V

    return-object v0

    :pswitch_1
    check-cast p1, LY6/I0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LH9/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, p0}, LY6/I0;->S4(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LH9/b;->b:Ljava/lang/Object;

    check-cast p0, Lfa/j;

    check-cast p1, LB2/x0;

    invoke-static {p0, p1}, Lfa/j;->ys(Lfa/j;LB2/x0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LY6/Q;

    const-string v0, "featureConfig"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LH9/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    const/16 v0, 0x108

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, LY6/j;

    invoke-interface {p1}, LY6/j;->getHeight()I

    move-result p1

    iget-object p0, p0, LH9/b;->b:Ljava/lang/Object;

    check-cast p0, LH9/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716c4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
