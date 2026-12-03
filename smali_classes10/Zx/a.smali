.class public abstract LZx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LOw/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZx/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TV;>;",
        "LOw/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()LZx/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/c<",
            "TV;>;"
        }
    .end annotation
.end method

.method public final isEmpty()Z
    .locals 0

    check-cast p0, LZx/e;

    iget-object p0, p0, LZx/e;->a:LZx/c;

    invoke-virtual {p0}, LZx/c;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LZx/a;->a()LZx/c;

    move-result-object p0

    invoke-virtual {p0}, LZx/c;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
