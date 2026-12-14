.class public final synthetic LQ4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQ4/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ4/k;->b:I

    iput-object p2, p0, LQ4/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LZ4/A;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ4/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/k;->c:Ljava/lang/Object;

    iput p2, p0, LQ4/k;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ4/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    iget-object v0, p0, LQ4/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LQ4/k;->b:I

    invoke-interface {p1, p0, v0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/V0;

    invoke-interface {p1}, La7/V0;->u1()V

    iget-object p1, p0, LQ4/k;->c:Ljava/lang/Object;

    check-cast p1, LZ4/A;

    iget p0, p0, LQ4/k;->b:I

    iput p0, p1, LZ4/A;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
