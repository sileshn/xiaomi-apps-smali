.class public final synthetic LI9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI9/c;->b:I

    iput-object p2, p0, LI9/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz2/A0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LI9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI9/c;->c:Ljava/lang/Object;

    iput p2, p0, LI9/c;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LI9/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/C0;

    iget-object v0, p0, LI9/c;->c:Ljava/lang/Object;

    check-cast v0, Lz2/A0;

    iget p0, p0, LI9/c;->b:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, La7/C0;->u6(Lz2/A0;IZ)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget v0, p0, LI9/c;->b:I

    invoke-interface {p1, v0}, La7/D;->dp(I)V

    const/4 p1, 0x1

    iget-object p0, p0, LI9/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
