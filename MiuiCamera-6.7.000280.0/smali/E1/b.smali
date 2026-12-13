.class public final LE1/b;
.super LE1/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE1/p;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic f()LA1/a;
    .locals 0

    invoke-virtual {p0}, LE1/b;->r()LA1/e;

    move-result-object p0

    return-object p0
.end method

.method public final r()LA1/e;
    .locals 1

    new-instance v0, LA1/e;

    iget-object p0, p0, LE1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, LA1/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method
