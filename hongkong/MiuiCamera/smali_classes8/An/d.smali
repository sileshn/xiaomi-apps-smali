.class public final synthetic LAn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LAn/d;->a:I

    iput-object p2, p0, LAn/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LAn/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LAn/d;->c:Ljava/lang/Object;

    iget-object v1, p0, LAn/d;->b:Ljava/lang/Object;

    iget p0, p0, LAn/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lta/S;

    iget-object p0, v1, Lta/S;->f:Lta/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lta/v;->w0()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :cond_0
    iget-object p0, v1, Lta/S;->g:Lta/o;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lta/u;->f0()Lsa/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsa/l;->b()V

    :cond_1
    const/4 p0, 0x3

    iput p0, v1, Lta/S;->k:I

    iget-object p0, v1, Lta/S;->f:Lta/q;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lta/v;->G()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :cond_2
    check-cast v0, Lta/T;

    invoke-virtual {v0}, Lta/T;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    new-instance p0, LGm/f;

    check-cast v1, Lqi/a;

    new-instance v2, LDm/a;

    check-cast v0, LDm/c;

    invoke-direct {v2, v0}, LDm/a;-><init>(LDm/c;)V

    iget-object v0, v1, Lqi/a;->l:LZx/m0;

    iget-object v3, v1, Lqi/a;->m:LZx/m0;

    iget v1, v1, Lqi/a;->g:I

    invoke-direct {p0, v1, v0, v3, v2}, LGm/f;-><init>(ILZx/m0;LZx/m0;LDm/a;)V

    return-object p0

    :pswitch_1
    check-cast v1, Landroidx/lifecycle/q;

    invoke-virtual {v1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v1, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_3

    check-cast v0, Lzn/a;

    iget-object p0, v0, Lzn/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
