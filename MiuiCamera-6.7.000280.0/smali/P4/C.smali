.class public final synthetic LP4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LP4/C;->a:I

    iput-object p1, p0, LP4/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LP4/C;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp6/i;

    iget-object p0, p0, LP4/C;->b:Ljava/lang/Object;

    check-cast p0, Lp6/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp6/x;->b:Lp6/x;

    iput-object v0, p1, Lp6/i;->h:Lp6/x;

    iget-object p0, p0, Lp6/h;->c:Lp6/m;

    invoke-static {p1, p0}, LEw/b;->c(Lp6/i;Lp6/m;)Lq6/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LP4/C;->b:Ljava/lang/Object;

    check-cast p0, Lha/n2;

    invoke-virtual {p0, p1}, Lha/n2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    check-cast p1, La7/j0;

    iget-object p0, p0, LP4/C;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/16 v0, 0xf5

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LP4/C;->b:Ljava/lang/Object;

    check-cast p0, LP4/G;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p0, p1}, LP4/G;->Cs(LP4/G;Lcom/android/camera/module/t;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
