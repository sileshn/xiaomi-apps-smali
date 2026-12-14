.class public final synthetic LC2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/v;->a:I

    iput-object p2, p0, LC2/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LC2/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    const-string v0, "featureUI"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    iget-object v1, p0, LC2/v;->b:Ljava/lang/Object;

    check-cast v1, LY4/W;

    invoke-virtual {v1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v1

    const/16 v2, 0xc40

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    const/16 v1, 0x15

    const/16 v2, 0xdd3

    invoke-virtual {v0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    iget-object p0, p0, LC2/v;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p0, v3}, Lp6/w;->j(III)Lp6/v;

    const/16 p0, 0xf5

    invoke-virtual {v0, v1, p0, v3}, Lp6/w;->j(III)Lp6/v;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lp6/w;->e:Z

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/x;

    iget-object v0, p0, LC2/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LC2/v;->c:Ljava/lang/Object;

    check-cast p0, LC2/c0;

    invoke-static {v0, p0, p1}, LC2/c0;->O(Ljava/util/List;LC2/c0;Lz2/x;)Lxw/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
