.class public final synthetic Ld40/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Ld40/k0;->a:I

    iput-object p1, p0, Ld40/k0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld40/k0;->a:I

    iget-object p0, p0, Ld40/k0;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmj0/g;

    new-instance v0, Log0/b;

    iget-object v1, p0, Lmj0/g;->g:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj0/d;

    iget-object p0, p0, Lmj0/g;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbw0/q1;

    const-class v2, Lbw0/q1;

    const-class v3, Lkj0/d;

    invoke-direct {v0, v1, v3, p0, v2}, Log0/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ld40/m1;

    invoke-virtual {p0}, Ld40/m1;->h1()V

    const-string p0, "PhotoMainFuncFragment"

    const-string v0, "restore, initNaviData finished\u3002"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
