.class public final Llo0/a0$a;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llo0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Llo0/q;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Llo0/v;->A(Ljava/lang/String;)Llo0/v;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "JsonAdapter(String)"

    return-object p0
.end method
