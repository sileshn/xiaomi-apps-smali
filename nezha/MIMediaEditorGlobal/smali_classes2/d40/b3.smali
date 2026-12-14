.class public final synthetic Ld40/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld40/b3;->a:I

    iput-object p1, p0, Ld40/b3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld40/b3;->a:I

    iget-object p0, p0, Ld40/b3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhs/m;

    invoke-virtual {p0}, Lhs/m;->a()Lft/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ld40/c3;

    iget-object v0, p0, Ld40/c3;->f:Landroidx/lifecycle/w1;

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La20/b;

    iget v1, v0, La20/b;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La20/b;->e:I

    invoke-virtual {p0}, Ld40/c3;->G0()Lr80/o;

    move-result-object p0

    sget-object v0, Lb90/t$g;->a:Lb90/t$g;

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
