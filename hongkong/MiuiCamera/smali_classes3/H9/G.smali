.class public final synthetic LH9/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH9/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LH9/G;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/M0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LB3/M0;-><init>(I)V

    new-instance v0, LB2/h0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    const-string p0, "camera.preview.enable.debug.fragment_debug"

    invoke-static {p0}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD4/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LD4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/m;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LB3/m;-><init>(I)V

    new-instance v0, LB2/E;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
