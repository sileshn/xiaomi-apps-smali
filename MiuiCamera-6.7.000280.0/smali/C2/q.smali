.class public final synthetic LC2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LC2/q;->a:I

    iput-object p1, p0, LC2/q;->b:Lcom/android/camera/data/data/c;

    iput-object p2, p0, LC2/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC2/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC2/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0xd5

    iget-object p0, p0, LC2/q;->b:Lcom/android/camera/data/data/c;

    check-cast p0, Lz2/a0;

    invoke-interface {p1, p0, v0, v1}, La7/s1;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LD2/F0;

    iget-object v0, p0, LC2/q;->b:Lcom/android/camera/data/data/c;

    check-cast v0, LC2/c0;

    iget-object p0, p0, LC2/q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, LC2/c0;->I(LC2/c0;Ljava/util/List;LD2/F0;)Lxw/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
