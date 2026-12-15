.class public final Ldw/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhv/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldw/h;->a:I

    iput-object p1, p0, Ldw/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Ldw/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnv/c;

    iget-object p0, p0, Ldw/h;->b:Ljava/lang/Object;

    check-cast p0, Ljd/y;

    iget-object p0, p0, Ljd/y;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object p0

    invoke-direct {v0, p0}, Lnv/c;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ldw/h;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldw/h;->b:Ljava/lang/Object;

    check-cast p0, Lov/c;

    new-instance v0, Lov/b;

    invoke-direct {v0, p0}, Lov/b;-><init>(Lov/c;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ldw/g;

    iget-object p0, p0, Ldw/h;->b:Ljava/lang/Object;

    check-cast p0, Lfw/u;

    invoke-direct {v0, p0}, Ldw/g;-><init>(Lfw/u;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
