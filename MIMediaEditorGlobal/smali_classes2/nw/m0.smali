.class public final Lnw/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnw/j0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnw/m0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/m0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lua/u7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnw/m0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnw/m0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lnw/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnw/m0;->b:Ljava/lang/Object;

    check-cast p0, Lua/u7;

    iget-object v0, p0, Lua/u7;->j:Lua/o7;

    iput-object v0, p0, Lua/u7;->e:Lua/o7;

    return-void

    :pswitch_0
    iget-object p0, p0, Lnw/m0;->b:Ljava/lang/Object;

    check-cast p0, Lnw/j0;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnw/i;->s0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
