.class public final synthetic LB2/l;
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

    iput p1, p0, LB2/l;->a:I

    iput-object p2, p0, LB2/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LB2/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const-string v0, "featureUI"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    iget-object v1, p0, LB2/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x7

    invoke-interface {p1, v3, v2}, LY6/j0;->d(II)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v1, v4}, Ln6/z;->i(III)Ln6/y;

    :cond_0
    const/16 v1, 0xf5

    invoke-interface {p1, v3, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3, v1, v4}, Ln6/z;->i(III)Ln6/y;

    :cond_1
    iget-object p0, p0, LB2/l;->c:Ljava/lang/Object;

    check-cast p0, LX4/h0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v1

    const/16 v2, 0xc40

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p0

    invoke-virtual {v0, p0, v2, v4}, Ln6/z;->i(III)Ln6/y;

    :cond_2
    const/16 p0, 0x15

    const/16 v1, 0xdd3

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p0, v1, v4}, Ln6/z;->i(III)Ln6/y;

    :cond_3
    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/y;

    iget-object v0, p0, LB2/l;->b:Ljava/lang/Object;

    check-cast v0, LB2/x0;

    iget-object p0, p0, LB2/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, LB2/x0;->u(LB2/x0;Ljava/util/List;Ly2/y;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
