.class public final synthetic LTo/o;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/p<",
        "Lra/g;",
        "Ljava/lang/Integer;",
        "Lw3/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lra/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/effect/EffectController;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/effect/EffectController;->o(Lra/g;I)Lw3/i;

    move-result-object p0

    return-object p0
.end method
