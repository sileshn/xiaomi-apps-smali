.class public final LAx/a$d$c$a;
.super LDx/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAx/a$d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDx/b<",
        "LAx/a$d$c;",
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

    new-instance p0, LAx/a$d$c;

    invoke-direct {p0, p1}, LAx/a$d$c;-><init>(LDx/d;)V

    return-object p0
.end method
