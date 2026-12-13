.class public abstract Ldc/a$i;
.super Ldc/a;
.source "SourceFile"

# interfaces
.implements Ldc/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ldc/a<",
        "TV;>;",
        "Ldc/a$h<",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Ldc/a;->a:Ljava/lang/Object;

    instance-of p0, p0, Ldc/a$b;

    return p0
.end method
