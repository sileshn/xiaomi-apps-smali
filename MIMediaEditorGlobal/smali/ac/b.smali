.class public abstract Lac/b;
.super Lac/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lac/c<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x5b6e85fc5d362ea5L


# virtual methods
.method public final a()Lac/c$a;
    .locals 2

    iget-object v0, p0, Lac/e;->b:Lac/c$a;

    if-nez v0, :cond_0

    new-instance v0, Lac/c$a;

    iget-object v1, p0, Lac/c;->c:Lac/l;

    invoke-direct {v0, p0, v1}, Lac/c$a;-><init>(Lac/b;Ljava/util/Map;)V

    iput-object v0, p0, Lac/e;->b:Lac/c$a;

    :cond_0
    return-object v0
.end method
