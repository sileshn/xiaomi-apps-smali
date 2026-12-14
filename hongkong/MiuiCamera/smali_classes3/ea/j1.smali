.class public final synthetic Lea/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lea/j1;->a:I

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_0

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LA8/R1;

    const/16 v0, 0x9

    invoke-direct {p0, p1, v0}, LA8/R1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/c1;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LG3/c1;-><init>(I)V

    new-instance v0, LB2/z;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LB2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/k;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LB3/k;-><init>(I)V

    new-instance v0, LB2/B;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/m;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LB3/m;-><init>(I)V

    new-instance v0, LB2/E;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/F1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lea/F1;-><init>(ILandroid/view/View;)V

    new-instance p1, LA8/J;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LA8/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
