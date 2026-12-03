.class public final synthetic LZ9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ9/d;->a:I

    iput-object p3, p0, LZ9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, LZ9/d;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LZ9/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG3/J;

    iget-object v0, p0, LZ9/d;->b:Ljava/lang/Object;

    check-cast v0, Lha/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LG3/J;->c()Ljava/util/ArrayList;

    invoke-interface {p1}, LG3/J;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, LB6/r1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LB6/r1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LZ9/d;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lha/J;->c0(Ljava/util/ArrayList;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, La7/u0;

    iget-object v0, p0, LZ9/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LZ9/d;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, La7/u0;->Bn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
