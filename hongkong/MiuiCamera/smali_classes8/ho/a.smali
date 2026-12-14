.class public final synthetic Lho/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lho/a;->a:I

    iput-object p1, p0, Lho/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lho/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lho/a;->b:Ljava/lang/Object;

    check-cast p0, Ltq/n;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, LGk/d;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LGk/d;

    return-object p0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f0;

    iget-object p0, p0, Lho/a;->b:Ljava/lang/Object;

    check-cast p0, Lno/d;

    invoke-direct {v0, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class p0, Lso/o;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/o;

    return-object p0

    :pswitch_1
    new-instance v0, Lct/l;

    invoke-direct {v0}, Lct/l;-><init>()V

    iget-object p0, p0, Lho/a;->b:Ljava/lang/Object;

    check-cast p0, Lho/b;

    iget-object p0, p0, Lho/b;->a:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lct/l;->B(Landroid/content/Intent;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
