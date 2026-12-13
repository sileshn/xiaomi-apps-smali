.class public final Lxu0/a0;
.super Lxu0/b;
.source "SourceFile"


# instance fields
.field public final c:Ljv0/h0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljv0/h0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxu0/g<",
            "*>;>;",
            "Ljv0/h0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lxu0/z;

    invoke-direct {v0, p2}, Lxu0/z;-><init>(Ljv0/h0;)V

    invoke-direct {p0, p1, v0}, Lxu0/b;-><init>(Ljava/util/List;Lct0/l;)V

    iput-object p2, p0, Lxu0/a0;->c:Ljv0/h0;

    return-void
.end method
