.class public final synthetic Ll3/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lq3/e;


# direct methods
.method public synthetic constructor <init>(Lq3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/N;->a:Lq3/e;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->b()Lra/f;

    move-result-object p1

    invoke-virtual {p1}, Lra/f;->c()I

    move-result p1

    iget-object p0, p0, Ll3/N;->a:Lq3/e;

    iget-object p0, p0, Lq3/e;->f:Lra/f;

    invoke-virtual {p0}, Lra/f;->c()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
