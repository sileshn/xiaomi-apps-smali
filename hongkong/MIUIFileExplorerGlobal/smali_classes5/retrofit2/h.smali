.class public final Lretrofit2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/reflect/Type;)V
    .locals 0

    iput p1, p0, Lretrofit2/h;->a:I

    iput-object p2, p0, Lretrofit2/h;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    iget v0, p0, Lretrofit2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lretrofit2/h;->b:Ljava/lang/reflect/Type;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lretrofit2/h;->b:Ljava/lang/reflect/Type;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lretrofit2/u;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lretrofit2/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lretrofit2/i;

    invoke-direct {v0, p1}, Lretrofit2/i;-><init>(Lretrofit2/u;)V

    new-instance v1, Lretrofit2/g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lretrofit2/g;-><init>(Lretrofit2/i;I)V

    invoke-virtual {p1, v1}, Lretrofit2/u;->b(Lretrofit2/f;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lretrofit2/i;

    invoke-direct {v0, p1}, Lretrofit2/i;-><init>(Lretrofit2/u;)V

    new-instance v1, Lretrofit2/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lretrofit2/g;-><init>(Lretrofit2/i;I)V

    invoke-virtual {p1, v1}, Lretrofit2/u;->b(Lretrofit2/f;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
