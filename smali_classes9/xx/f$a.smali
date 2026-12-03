.class public final Lxx/f$a;
.super LDx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDx/b<",
        "Lxx/f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(LDx/d;LDx/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDx/j;
        }
    .end annotation

    new-instance p0, Lxx/f;

    invoke-direct {p0, p1, p2}, Lxx/f;-><init>(LDx/d;LDx/f;)V

    return-object p0
.end method
