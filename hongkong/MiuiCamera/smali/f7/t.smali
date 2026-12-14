.class public final Lf7/t;
.super Lf7/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf7/q<",
        "Lf7/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf7/c;
        }
    .end annotation

    check-cast p1, Lf7/g;

    iput-object p2, p1, Lf7/g;->a:Ljava/lang/String;

    return-object p1
.end method
