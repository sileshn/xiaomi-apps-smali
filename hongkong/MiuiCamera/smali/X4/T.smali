.class public final synthetic LX4/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX4/T;->a:I

    iput-object p2, p0, LX4/T;->b:Ljava/lang/Object;

    iput-object p3, p0, LX4/T;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX4/T;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc2

    iget-object v1, p0, LX4/T;->b:Ljava/lang/Object;

    check-cast v1, Ly2/B;

    iget-object p0, p0, LX4/T;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd40

    iget-object v1, p0, LX4/T;->b:Ljava/lang/Object;

    check-cast v1, LC2/k;

    iget-object p0, p0, LX4/T;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/j0;

    const-string v0, "featureUI"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    iget-object v1, p0, LX4/T;->b:Ljava/lang/Object;

    check-cast v1, LX4/h0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v1

    const/16 v2, 0xc40

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Ln6/z;->i(III)Ln6/y;

    const/16 v1, 0x15

    const/16 v2, 0xdd3

    invoke-virtual {v0, v1, v2, v3}, Ln6/z;->i(III)Ln6/y;

    iget-object p0, p0, LX4/T;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p0, v3}, Ln6/z;->i(III)Ln6/y;

    const/16 p0, 0xf5

    invoke-virtual {v0, v1, p0, v3}, Ln6/z;->i(III)Ln6/y;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ln6/z;->e:Z

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
