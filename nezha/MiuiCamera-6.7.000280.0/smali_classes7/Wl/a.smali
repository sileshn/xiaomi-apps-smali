.class public final LWl/a;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "LWl/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 1

    new-instance p0, LWl/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LWl/b;-><init>(I)V

    return-object p0
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 0

    check-cast p1, LWl/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
