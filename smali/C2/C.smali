.class public final synthetic LC2/C;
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

    iput p1, p0, LC2/C;->a:I

    iput-object p2, p0, LC2/C;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC2/C;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd1

    iget-object v1, p0, LC2/C;->b:Ljava/lang/Object;

    check-cast v1, Lz2/f0;

    iget-object p0, p0, LC2/C;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, La7/s1;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/H;

    iget-object v0, p0, LC2/C;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LC2/C;->c:Ljava/lang/Object;

    check-cast p0, LC2/c0;

    invoke-static {v0, p0, p1}, LC2/c0;->z(Ljava/util/List;LC2/c0;Lz2/H;)Lxw/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
