.class public final synthetic LM1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LM1/t;->a:I

    iput-boolean p1, p0, LM1/t;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, LM1/t;->b:Z

    iget p0, p0, LM1/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    if-eqz v0, :cond_0

    const/16 p0, 0x15

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    new-instance v1, Lp6/w;

    invoke-direct {v1}, Lp6/w;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget v5, v0, v4

    invoke-virtual {v1, v5, v3, p0}, Lp6/w;->f(III)Lp6/v;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v1, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v1}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    sget p0, Lcom/android/camera/a;->x1:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v0}, La7/D;->Qb(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
