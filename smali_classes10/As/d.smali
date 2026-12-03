.class public final synthetic LAs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAs/d;->a:I

    iput-object p1, p0, LAs/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LAs/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAs/d;->b:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    iget-object p0, p0, Ljk/a;->f:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llk/a;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAs/d;->b:Ljava/lang/Object;

    check-cast p0, LAs/i;

    invoke-static {p0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
