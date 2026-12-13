.class public final synthetic Ls50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls50/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, Ls50/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxo/n;->i:Lxo/n;

    const/4 v0, 0x0

    const/4 v1, -0x2

    invoke-virtual {p0, v1, v0}, Lxo/n;->k(IZ)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
