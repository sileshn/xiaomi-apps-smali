.class public final Lqx/a$a$a;
.super Ltx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx/b<",
        "Lqx/a$a;",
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

    new-instance p0, Lqx/a$a;

    invoke-direct {p0, p1}, Lqx/a$a;-><init>(Ltx/d;)V

    return-object p0
.end method
