.class public final Lf5/k$c;
.super Lb4/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb4/p;"
    }
.end annotation


# virtual methods
.method public final l()Lf5/j;
    .locals 1

    new-instance v0, Lf5/k$b;

    invoke-direct {v0, p0}, Lf5/k$b;-><init>(Lf5/k$c;)V

    return-object v0
.end method
