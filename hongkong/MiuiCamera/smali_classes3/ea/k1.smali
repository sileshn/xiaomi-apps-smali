.class public final synthetic Lea/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/k1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, Lea/k1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LR4/l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LR4/l;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB3/o0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/module/h0;->a:I

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/C2;

    invoke-direct {v1, p0, p1}, Lea/C2;-><init>(IZ)V

    new-instance p0, LB2/h0;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p1}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
