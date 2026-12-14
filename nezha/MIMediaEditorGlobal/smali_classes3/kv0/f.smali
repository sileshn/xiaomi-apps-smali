.class public abstract Lkv0/f;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkv0/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract B(Ltt0/k;)V
.end method

.method public abstract C(Ltt0/e;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract D(Lmv0/e;)Ljv0/h0;
.end method

.method public bridge synthetic n(Lmv0/e;)Ljv0/h0;
    .locals 0

    invoke-virtual {p0, p1}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(Lsu0/b;)V
.end method

.method public abstract y(Ltt0/c0;)V
.end method
