.class public final synthetic Lea/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/L1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lea/L1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LIn/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LIn/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA8/L;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LA8/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LL1/c2;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, LL1/c2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/r0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LB3/r0;-><init>(I)V

    new-instance v0, LB2/v;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LB2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
