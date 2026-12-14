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
.method public final d()Ljava/lang/reflect/Type;
    .locals 1

    iget v0, p0, Lretrofit2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lretrofit2/h;->b:Ljava/lang/reflect/Type;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lretrofit2/h;->b:Ljava/lang/reflect/Type;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lretrofit2/v;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lretrofit2/h;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lretrofit2/i;

    invoke-direct {p0, p1}, Lretrofit2/i;-><init>(Lretrofit2/v;)V

    new-instance v0, Lretrofit2/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lretrofit2/g;-><init>(Lretrofit2/i;I)V

    invoke-virtual {p1, v0}, Lretrofit2/v;->d(Lretrofit2/f;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lretrofit2/i;

    invoke-direct {p0, p1}, Lretrofit2/i;-><init>(Lretrofit2/v;)V

    new-instance v0, Lretrofit2/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lretrofit2/g;-><init>(Lretrofit2/i;I)V

    invoke-virtual {p1, v0}, Lretrofit2/v;->d(Lretrofit2/f;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
