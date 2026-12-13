.class public final synthetic Lli0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lli0/c;


# direct methods
.method public synthetic constructor <init>(Lli0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli0/a;->a:Lli0/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p0, p0, Lli0/a;->a:Lli0/c;

    invoke-virtual {p0}, Ljp/a;->I0()V

    iget-object p0, p0, Lli0/c;->r:Lui0/s0;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lui0/s0;->a:Lui0/o0;

    invoke-virtual {p1}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p2

    iget v0, p0, Lui0/s0;->b:I

    iget-object p0, p0, Lui0/s0;->c:Lpi0/i;

    const-string v1, "model"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lui0/s1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3, p2}, Lui0/s1;-><init>(ILpi0/i;Lrs0/f;Lui0/l1;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p0, p1, Lui0/o0;->k:Lzy0/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsz0/x;->dismiss()V

    :cond_0
    iput-object v3, p1, Lui0/o0;->k:Lzy0/r;

    :cond_1
    return-void
.end method
