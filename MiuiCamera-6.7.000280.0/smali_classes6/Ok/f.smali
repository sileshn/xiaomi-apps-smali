.class public final synthetic LOk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LOk/f;->a:I

    iput p1, p0, LOk/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LOk/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/r;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LOk/f;->b:I

    invoke-interface {p1, p0}, La7/r;->onRetryCapture(I)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, LLk/a;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget v2, p0, LOk/f;->b:I

    const/16 v5, 0x3b

    invoke-static/range {v0 .. v5}, LLk/a;->b(LLk/a;IIZLjava/util/ArrayList;I)LLk/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
