.class public final synthetic Lea/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/J1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lea/J1;->a:I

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
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LZh/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LZh/b;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LG3/i0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LG3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/x;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LB3/x;-><init>(I)V

    new-instance v0, LB3/y;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
