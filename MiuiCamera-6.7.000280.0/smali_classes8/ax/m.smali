.class public final Lax/m;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lax/m;->a:I

    iput-object p1, p0, Lax/m;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lax/m;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LMx/d;->p:LMx/d;

    const/4 v1, 0x0

    iget-object p0, p0, Lax/m;->b:Ljava/lang/Object;

    check-cast p0, Lqx/o;

    invoke-virtual {p0, v0, v1}, Lqx/o;->i(LMx/d;LMx/j$a$a;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lax/m;->b:Ljava/lang/Object;

    check-cast p0, Lgx/L;

    sget-object v0, Lax/n;->h:LCx/c;

    invoke-virtual {p0, v0}, Lgx/L;->c0(LCx/c;)Ldx/L;

    move-result-object p0

    invoke-interface {p0}, Ldx/L;->q()LMx/j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
