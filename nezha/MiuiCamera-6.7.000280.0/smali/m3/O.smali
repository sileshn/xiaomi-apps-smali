.class public final synthetic Lm3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lr3/e;


# direct methods
.method public synthetic constructor <init>(Lr3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/O;->a:Lr3/e;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lm3/T;

    invoke-interface {p1}, Lm3/T;->b()Lua/f;

    move-result-object p1

    invoke-virtual {p1}, Lua/f;->c()I

    move-result p1

    iget-object p0, p0, Lm3/O;->a:Lr3/e;

    iget-object p0, p0, Lr3/e;->d:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
