.class public final synthetic LGs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LGs/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LGs/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LAi/q;

    invoke-direct {p0}, LAi/q;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Landroid/animation/ArgbEvaluator;

    invoke-direct {p0}, Landroid/animation/ArgbEvaluator;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LJr/k;

    invoke-direct {p0}, LJr/k;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
