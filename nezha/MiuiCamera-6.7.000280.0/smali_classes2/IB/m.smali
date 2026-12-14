.class public final LIB/m;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIB/m;->a:I

    iput-object p1, p0, LIB/m;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LIB/m;->b:Ljava/lang/Object;

    iget p0, p0, LIB/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/IOException;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LLA/b;->a:[B

    check-cast v0, LMA/d;

    const/4 p0, 0x1

    iput-boolean p0, v0, LMA/d;->j:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast v0, LIB/b;

    invoke-interface {v0}, LIB/b;->cancel()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
