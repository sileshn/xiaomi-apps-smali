.class public final synthetic LB6/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB6/c1;->a:I

    iput-object p1, p0, LB6/c1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LB6/c1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu9/a;

    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, p0}, Lu9/i0;->I(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, LC2/Z;

    invoke-virtual {p0, p1}, LC2/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, LEq/N;

    invoke-virtual {p0, p1}, LEq/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lx5/p;

    const-string p1, "<this>"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx5/p;->ut()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, v0, Lx5/p;->n1:Lx5/p$d;

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const-wide/16 v3, 0xbb8

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v8}, Lx5/p;->Xs(ILjava/lang/String;JIZLandroid/widget/TextView;Lx5/p$s;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    check-cast p1, Lqu/j;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Df(Landroid/content/ContentValues;Lqu/j;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, LC2/Z;

    invoke-virtual {p0, p1}, LC2/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, Laa/d;

    check-cast p1, La7/I0;

    invoke-static {p0, p1}, Laa/d;->As(Laa/d;La7/I0;)V

    return-void

    :pswitch_6
    check-cast p1, La7/l1;

    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, LU9/e;

    iget p0, p0, LU9/e;->e:I

    invoke-interface {p1, p0}, La7/l1;->Z(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, LC3/x0;

    invoke-virtual {p0, p1}, LC3/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, LC2/Z;

    invoke-virtual {p0, p1}, LC2/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, Lq5/j;

    iget-object p0, p0, LB6/c1;->b:Ljava/lang/Object;

    check-cast p0, LB6/d1;

    iget-object p0, p0, LB6/d1;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lq5/j;->Zr(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
