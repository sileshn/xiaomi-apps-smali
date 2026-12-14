.class public final synthetic Ll3/j;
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

    iput p2, p0, Ll3/j;->a:I

    iput-object p1, p0, Ll3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ll3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll3/j;->b:Ljava/lang/Object;

    check-cast p0, LO4/f;

    invoke-virtual {p0, p1}, LO4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->c()Ll3/y;

    move-result-object p1

    iget-object p0, p0, Ll3/j;->b:Ljava/lang/Object;

    check-cast p0, Lm3/i;

    iget-object p0, p0, Lm3/i;->a:Ll3/y;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
