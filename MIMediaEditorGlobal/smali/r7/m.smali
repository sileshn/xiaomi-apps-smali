.class public abstract Lr7/m;
.super Lr7/n$a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr7/n$a;",
        "Ljava/lang/Iterable<",
        "Lr7/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr7/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lr7/m;",
            ">;"
        }
    .end annotation

    sget-object p0, Lj8/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public abstract g()Le8/m;
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lr7/m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lr7/m;->f()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
