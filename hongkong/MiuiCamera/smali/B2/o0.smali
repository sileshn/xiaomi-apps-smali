.class public final synthetic LB2/o0;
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

    iput p1, p0, LB2/o0;->a:I

    iput-object p2, p0, LB2/o0;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/o0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB2/o0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB2/o0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0xcc

    iget-object p0, p0, LB2/o0;->b:Ljava/lang/Object;

    check-cast p0, Ly2/Z;

    invoke-interface {p1, p0, v0, v1}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LC2/y0;

    iget-object v0, p0, LB2/o0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LB2/o0;->c:Ljava/lang/Object;

    check-cast p0, LB2/x0;

    invoke-static {v0, p0, p1}, LB2/x0;->n(Ljava/util/List;LB2/x0;LC2/y0;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
