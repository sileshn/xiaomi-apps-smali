.class public final LHa/k$c;
.super LCB/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHa/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCB/d;"
    }
.end annotation


# virtual methods
.method public final q()LHa/j;
    .locals 1

    new-instance v0, LHa/k$b;

    invoke-direct {v0, p0}, LHa/k$b;-><init>(LHa/k$c;)V

    return-object v0
.end method
