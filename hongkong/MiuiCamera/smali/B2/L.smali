.class public final synthetic LB2/L;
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

    .line 1
    iput p1, p0, LB2/L;->a:I

    iput-object p2, p0, LB2/L;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfa/j;I)V
    .locals 0

    .line 2
    const/4 p3, 0x3

    iput p3, p0, LB2/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/L;->b:Ljava/lang/Object;

    iput-object p2, p0, LB2/L;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB2/L;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB2/x0;

    iget-object v0, p0, LB2/L;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, LB2/L;->c:Ljava/lang/Object;

    check-cast p0, Lfa/j;

    invoke-static {v0, p0, p1}, Lfa/j;->As(Ljava/util/ArrayList;Lfa/j;LB2/x0;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe2

    iget-object v1, p0, LB2/L;->b:Ljava/lang/Object;

    check-cast v1, Ly2/d0;

    iget-object p0, p0, LB2/L;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installScanner: success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiScannerHelper"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, p0, LB2/L;->b:Ljava/lang/Object;

    check-cast v0, LKl/a;

    invoke-virtual {v0, p1}, LKl/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LB2/L;->c:Ljava/lang/Object;

    check-cast p0, LTl/e;

    const/4 p1, 0x0

    iput-object p1, p0, LTl/e;->c:Lio/reactivex/disposables/c;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ly2/f0;

    iget-object v0, p0, LB2/L;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LB2/L;->c:Ljava/lang/Object;

    check-cast p0, LB2/x0;

    invoke-static {v0, p0, p1}, LB2/x0;->O(Ljava/util/List;LB2/x0;Ly2/f0;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
