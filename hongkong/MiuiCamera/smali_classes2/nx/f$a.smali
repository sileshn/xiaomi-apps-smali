.class public final Lnx/f$a;
.super Ltx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx/b<",
        "Lnx/f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ltx/d;Ltx/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltx/j;
        }
    .end annotation

    new-instance p0, Lnx/f;

    invoke-direct {p0, p1, p2}, Lnx/f;-><init>(Ltx/d;Ltx/f;)V

    return-object p0
.end method
