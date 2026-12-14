.class public final LfB/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfB/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfB/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final a(LeB/O0;)V
    .locals 1

    iget v0, p0, LfB/k$b;->a:I

    invoke-virtual {p1}, LeB/P0;->d()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, LfB/k$b;->a:I

    return-void
.end method
