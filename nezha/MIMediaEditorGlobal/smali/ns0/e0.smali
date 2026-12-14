.class public final Lns0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lns0/i;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lns0/i<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public a:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lns0/e;

    invoke-virtual {p0}, Lns0/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lns0/e;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lns0/e0;->b:Ljava/lang/Object;

    sget-object v1, Lns0/z;->a:Lns0/z;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lns0/e0;->a:Lct0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lns0/e0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lns0/e0;->a:Lct0/a;

    :cond_0
    iget-object p0, p0, Lns0/e0;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lns0/e0;->b:Ljava/lang/Object;

    sget-object v1, Lns0/z;->a:Lns0/z;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lns0/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
