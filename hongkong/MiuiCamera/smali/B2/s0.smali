.class public final synthetic LB2/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LB2/s0;->a:I

    iput-object p1, p0, LB2/s0;->b:Ljava/util/List;

    iput-object p2, p0, LB2/s0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB2/s0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/I0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB2/s0;->c:Ljava/lang/Object;

    check-cast v0, Lq5/h;

    iget v0, v0, Lq5/h;->g:I

    iget-object p0, p0, LB2/s0;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, p0}, LY6/I0;->S4(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/U;

    iget-object v0, p0, LB2/s0;->b:Ljava/util/List;

    iget-object p0, p0, LB2/s0;->c:Ljava/lang/Object;

    check-cast p0, LB2/x0;

    invoke-static {v0, p0, p1}, LB2/x0;->o(Ljava/util/List;LB2/x0;Ly2/U;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
