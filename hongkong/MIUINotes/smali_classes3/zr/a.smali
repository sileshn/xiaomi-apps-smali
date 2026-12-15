.class public final Lzr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr/d;


# instance fields
.field public a:Lzr/d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzr/a;->a:Lzr/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
