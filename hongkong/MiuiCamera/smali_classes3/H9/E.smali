.class public final synthetic LH9/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH9/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LH9/E;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/F1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lea/F1;-><init>(ILandroid/view/View;)V

    new-instance p1, LA8/J;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LA8/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/n;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB3/n;-><init>(I)V

    new-instance v0, LB2/G;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
