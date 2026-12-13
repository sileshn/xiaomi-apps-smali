.class public abstract Lnt0/c2$a;
.super Lnt0/y;
.source "SourceFile"

# interfaces
.implements Lkt0/g;
.implements Lkt0/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PropertyType:",
        "Ljava/lang/Object;",
        "ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "Lnt0/y<",
        "TReturnType;>;",
        "Lkt0/g<",
        "TReturnType;>;",
        "Lkt0/k$a<",
        "TPropertyType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnt0/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Lnt0/z0;
    .locals 0

    invoke-virtual {p0}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object p0

    iget-object p0, p0, Lnt0/c2;->c:Lnt0/z0;

    return-object p0
.end method

.method public final g()Lot0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot0/g<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Z
    .locals 0

    invoke-virtual {p0}, Lnt0/c2$a;->t()Ltt0/q0;

    move-result-object p0

    invoke-interface {p0}, Ltt0/u;->q()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object p0

    invoke-virtual {p0}, Lnt0/c2;->s()Z

    move-result p0

    return p0
.end method

.method public abstract t()Ltt0/q0;
.end method

.method public abstract u()Lnt0/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt0/c2<",
            "TPropertyType;>;"
        }
    .end annotation
.end method
