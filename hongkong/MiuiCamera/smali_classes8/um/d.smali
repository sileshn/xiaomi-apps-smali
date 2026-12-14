.class public final Lum/d;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lum/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lp7/A;
    .locals 1

    new-instance p0, Lum/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lum/e;-><init>(I)V

    return-object p0
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 0

    check-cast p1, Lum/e;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
