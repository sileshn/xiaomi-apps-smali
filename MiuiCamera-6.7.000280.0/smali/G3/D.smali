.class public final synthetic LG3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LG3/D;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/e2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lha/e2;-><init>(ILandroid/view/View;)V

    new-instance p1, LC2/V;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LC2/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LT5/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LT5/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB6/j;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, LB6/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget-boolean p0, LDl/k;->O:Z

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/D0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LA5/D0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ocr_recognition"

    invoke-static {p0}, LEl/d;->a(Ljava/lang/String;)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, Lp5/G;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LA6/o;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA6/o;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
