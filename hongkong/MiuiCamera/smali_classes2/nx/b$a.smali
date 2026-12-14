.class public final Lnx/b$a;
.super Ltx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx/b<",
        "Lnx/b;",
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

    new-instance p0, Lnx/b;

    invoke-direct {p0, p1, p2}, Lnx/b;-><init>(Ltx/d;Ltx/f;)V

    return-object p0
.end method
