.class public final synthetic LYm/e;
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

    iput p2, p0, LYm/e;->a:I

    iput-object p1, p0, LYm/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LYm/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LYm/e;->b:Ljava/lang/Object;

    check-cast p0, Lxi/b;

    invoke-static {p0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LYm/e;->b:Ljava/lang/Object;

    check-cast p0, Ljp/e;

    invoke-virtual {p0}, Lwi/l;->D()LZx/m0;

    move-result-object v0

    new-instance v1, LZx/P;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LZx/P;-><init>(LZx/g;I)V

    new-instance v0, Ljp/e$g;

    invoke-direct {v0, v1, p0}, Ljp/e$g;-><init>(LZx/P;Ljp/e;)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {v1}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LZm/c;

    iget-object p0, p0, LYm/e;->b:Ljava/lang/Object;

    check-cast p0, LYm/i;

    iget-object p0, p0, LYm/i;->b:Lqi/a;

    iget-object v1, p0, Lqi/a;->m:LZx/m0;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRs/p;

    iget-object v1, v1, LRs/p;->a:LRs/o;

    iget p0, p0, Lqi/a;->g:I

    invoke-direct {v0, p0, v1}, LZm/c;-><init>(ILRs/o;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
