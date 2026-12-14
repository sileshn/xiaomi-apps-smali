.class public final synthetic Lea/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lea/M1;->a:I

    iput-object p2, p0, Lea/M1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lea/M1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/h;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LXx/c;

    iget-object p0, p0, Lea/M1;->b:Landroid/view/View;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, LXx/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA8/J;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1}, LA8/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/H;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/e3;

    iget-object p0, p0, Lea/M1;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lea/e3;-><init>(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    new-instance p0, LA8/o0;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p1}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
