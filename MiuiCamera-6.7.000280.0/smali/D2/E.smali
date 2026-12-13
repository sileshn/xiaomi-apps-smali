.class public final synthetic LD2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD2/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LD2/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm6/y$a;

    invoke-interface {p1}, Lm6/y$a;->isPlaying()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ldw/b;

    iget-object p0, p1, Ldw/b;->d:Ljava/lang/String;

    const-string p1, "foreground"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ln3/g$a;

    invoke-virtual {p1}, Ln3/g$a;->a()Lm3/B;

    move-result-object p0

    sget-object p1, Lm3/B;->c:Lm3/B;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
