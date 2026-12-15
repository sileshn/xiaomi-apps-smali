.class public final synthetic Lfw/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfw/r0;


# direct methods
.method public synthetic constructor <init>(Lfw/r0;I)V
    .locals 0

    iput p2, p0, Lfw/q0;->a:I

    iput-object p1, p0, Lfw/q0;->b:Lfw/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfw/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfw/q0;->b:Lfw/r0;

    iget-object v0, p0, Lfw/r0;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldw/e;

    invoke-static {p0, v0}, Lfw/p0;->d(Ldw/e;[Ldw/e;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfw/q0;->b:Lfw/r0;

    iget-object p0, p0, Lfw/r0;->b:Lfw/z;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lfw/p0;->c(Ljava/util/List;)[Ldw/e;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lfw/q0;->b:Lfw/r0;

    iget-object p0, p0, Lfw/r0;->b:Lfw/z;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfw/z;->b()[Lbw/a;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lfw/p0;->b:[Lbw/a;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
