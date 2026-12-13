.class public final Lorg/slf4j/helpers/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Li6/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lorg/slf4j/helpers/b;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LY2/e;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LY2/e;-><init>(I)V

    iput-object p1, p0, Lorg/slf4j/helpers/b;->b:Li6/a;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lorg/slf4j/helpers/d;

    invoke-direct {p1}, Lorg/slf4j/helpers/d;-><init>()V

    iput-object p1, p0, Lorg/slf4j/helpers/b;->b:Li6/a;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance p0, Lorg/slf4j/helpers/a;

    invoke-direct {p0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Li6/a;
    .locals 1

    iget v0, p0, Lorg/slf4j/helpers/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lorg/slf4j/helpers/b;->b:Li6/a;

    check-cast p0, Lorg/slf4j/helpers/d;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lorg/slf4j/helpers/b;->b:Li6/a;

    check-cast p0, LY2/e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lorg/slf4j/helpers/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "2.0.99"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
