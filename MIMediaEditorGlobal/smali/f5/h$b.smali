.class public final Lf5/h$b;
.super Lb4/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb4/p;"
    }
.end annotation


# virtual methods
.method public final l()Lf5/j;
    .locals 1

    new-instance v0, Lf5/h$a;

    invoke-direct {v0, p0}, Lf5/h$a;-><init>(Lf5/h$b;)V

    return-object v0
.end method
