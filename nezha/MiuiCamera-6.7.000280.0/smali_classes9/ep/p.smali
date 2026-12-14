.class public final synthetic Lep/p;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/p<",
        "Lua/g;",
        "Ljava/lang/Integer;",
        "Lx3/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lua/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/effect/EffectController;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/effect/EffectController;->o(Lua/g;I)Lx3/i;

    move-result-object p0

    return-object p0
.end method
