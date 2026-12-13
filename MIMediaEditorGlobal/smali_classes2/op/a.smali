.class public interface abstract Lop/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Source:",
        "Ljava/lang/Object;",
        "Dest:",
        "Lqp/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lqp/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSource;)TDest;"
        }
    .end annotation
.end method

.method public abstract b(Lqp/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDest;)TSource;"
        }
    .end annotation
.end method
