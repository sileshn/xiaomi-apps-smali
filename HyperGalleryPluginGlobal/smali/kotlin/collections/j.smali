.class public abstract Lkotlin/collections/j;
.super Lcom/bumptech/glide/c;
.source "SourceFile"


# direct methods
.method public static c0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
