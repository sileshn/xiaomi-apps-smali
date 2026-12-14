.class public final synthetic LB2/O;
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

    iput p1, p0, LB2/O;->a:I

    iput-object p2, p0, LB2/O;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/O;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB2/O;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lta/q;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LH5/g;

    iget-object v1, p0, LB2/O;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, LB2/O;->b:Ljava/lang/Object;

    check-cast p0, Lta/S;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, LH5/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lta/t;->c(LH5/g;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/H;

    iget-object v0, p0, LB2/O;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LB2/O;->c:Ljava/lang/Object;

    check-cast p0, LB2/x0;

    invoke-static {v0, p0, p1}, LB2/x0;->B(Ljava/util/List;LB2/x0;Ly2/H;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
