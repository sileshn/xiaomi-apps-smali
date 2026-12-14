.class public final synthetic Lal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lal/f;->a:I

    iput-object p1, p0, Lal/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lal/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lal/f;->b:Ljava/lang/Object;

    check-cast p0, Lqs/i;

    invoke-virtual {p0}, Lqs/i;->a()Ln7/a;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, Lqs/h;

    invoke-direct {v1, v0, p0}, Lqs/h;-><init>(LZx/Y;Lqs/i;)V

    const/4 v0, 0x3

    invoke-static {v0}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v0

    invoke-virtual {p0}, Lqs/i;->c()Lrs/b;

    move-result-object v2

    iget-object p0, p0, Lqs/i;->a:Landroidx/lifecycle/t;

    invoke-static {v1, p0, v0, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, LRs/b;->e:LRs/b;

    iget-object p0, p0, Lal/f;->b:Ljava/lang/Object;

    check-cast p0, LRs/d;

    invoke-virtual {p0, v0}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lal/f;->b:Ljava/lang/Object;

    check-cast p0, Lal/g;

    invoke-static {p0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
