.class public final LHa/g$b;
.super LCB/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHa/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCB/d;"
    }
.end annotation


# virtual methods
.method public final q()LHa/j;
    .locals 1

    new-instance v0, LHa/g$a;

    invoke-direct {v0, p0}, LHa/g$a;-><init>(LHa/g$b;)V

    return-object v0
.end method
