.class public final Lnx/p$b$a;
.super Ltx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx/p$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx/b<",
        "Lnx/p$b;",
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

    new-instance p0, Lnx/p$b;

    invoke-direct {p0, p1, p2}, Lnx/p$b;-><init>(Ltx/d;Ltx/f;)V

    return-object p0
.end method
