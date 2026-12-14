.class public LTa/e;
.super LTa/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTa/a<",
        "LTa/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LTa/a;-><init>()V

    return-void
.end method

.method public static R(LDa/l;)LTa/e;
    .locals 1

    new-instance v0, LTa/e;

    invoke-direct {v0}, LTa/e;-><init>()V

    invoke-virtual {v0, p0}, LTa/a;->g(LDa/l;)LTa/a;

    move-result-object p0

    check-cast p0, LTa/e;

    return-object p0
.end method
