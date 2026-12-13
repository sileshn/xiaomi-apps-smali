.class public final synthetic La60/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La60/s0;


# direct methods
.method public synthetic constructor <init>(La60/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60/z;->a:La60/s0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string p1, "MattingStart"

    invoke-static {p1}, Lbe0/q;->b(Ljava/lang/String;)V

    iget-object p0, p0, La60/z;->a:La60/s0;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    iget-object p1, p0, Lt60/k;->I:Landroidx/lifecycle/s0;

    sget-object v0, Lg60/a$b;->a:Lg60/a$b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance p1, Lrv/a$c;

    invoke-direct {p1}, Lrv/a$c;-><init>()V

    iget-object v0, p0, Lt60/k;->l:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    new-instance v1, Lt60/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt60/h;-><init>(Lt60/k;Lrs0/f;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Lt60/k;->m:Lyv0/g2;

    return-void
.end method
