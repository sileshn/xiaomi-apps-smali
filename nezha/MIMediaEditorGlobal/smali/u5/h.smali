.class public Lu5/h;
.super Lu5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu5/a<",
        "Lu5/h;",
        ">;"
    }
.end annotation


# static fields
.field public static y:Lu5/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu5/a;-><init>()V

    return-void
.end method

.method public static J(Lc5/b;)Lu5/h;
    .locals 1

    new-instance v0, Lu5/h;

    invoke-direct {v0}, Lu5/h;-><init>()V

    invoke-virtual {v0, p0}, Lu5/a;->l(Lc5/b;)Lu5/a;

    move-result-object p0

    check-cast p0, Lu5/h;

    return-object p0
.end method
