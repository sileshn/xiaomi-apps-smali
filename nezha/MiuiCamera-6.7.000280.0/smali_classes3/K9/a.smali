.class public final synthetic LK9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK9/a;->a:I

    iput-object p1, p0, LK9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LK9/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln3/k;

    iget-object p1, p1, Ln3/k;->a:Lm3/C;

    iget-object p0, p0, LK9/a;->b:Ljava/lang/Object;

    check-cast p0, Lm3/f;

    iget-object p0, p0, Lm3/f;->c:Lm3/C;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Lkw/x;

    invoke-virtual {p1}, Lkw/x;->b()Lbw/d;

    move-result-object p1

    iget-object p0, p0, LK9/a;->b:Ljava/lang/Object;

    check-cast p0, Lbw/d;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget-object p0, p0, LK9/a;->b:Ljava/lang/Object;

    check-cast p0, LA5/G0;

    invoke-virtual {p0, p1}, LA5/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
