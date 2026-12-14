.class public final synthetic Lm3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lm3/g;


# direct methods
.method public synthetic constructor <init>(Lm3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/p;->a:Lm3/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ln3/k;

    iget-object p1, p1, Ln3/k;->c:Ln3/j;

    iget-object p0, p0, Lm3/p;->a:Lm3/g;

    invoke-interface {p0}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
