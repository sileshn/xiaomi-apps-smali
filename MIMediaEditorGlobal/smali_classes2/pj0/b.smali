.class public final synthetic Lpj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0b0bdc

    const v1, 0x7f140278

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    const v0, 0x7f0b0bdb

    const v1, 0x7f140277

    const/4 v2, 0x2

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    return-object p0
.end method
