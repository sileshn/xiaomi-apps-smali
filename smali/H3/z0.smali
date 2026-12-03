.class public final synthetic LH3/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/z0;->a:I

    iput-object p1, p0, LH3/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    iget-object v1, p0, LH3/z0;->b:Ljava/lang/Object;

    iget p0, p0, LH3/z0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwa/x;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxa/k;

    invoke-interface {p1, v1}, Lwa/x;->j(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/fragment/e0;

    iget p0, v1, Lcom/android/camera/fragment/e0;->q:I

    int-to-float p0, p0

    neg-float p0, p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, v0}, La7/m1;->V6(FZZ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lbw/d;->W:Lbw/d;

    check-cast v1, Lyi/f;

    invoke-virtual {v1, p0}, Lyi/f;->g(Lbw/d;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, La7/m1;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string/jumbo p0, "topAlert"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x8

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, p0, v1}, La7/m1;->kf(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
