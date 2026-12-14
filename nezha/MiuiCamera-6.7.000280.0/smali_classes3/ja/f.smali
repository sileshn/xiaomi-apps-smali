.class public final synthetic Lja/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lja/f;->a:I

    iput-object p2, p0, Lja/f;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lja/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmj/b;

    iget-object p1, p1, Lmj/b;->g:Ljava/util/ArrayList;

    new-instance v0, LB6/N0;

    iget-object p0, p0, Lja/f;->b:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LB6/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Lj5/g;

    iget v0, p1, Lj5/g;->a:I

    const v1, 0x800005

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lja/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
