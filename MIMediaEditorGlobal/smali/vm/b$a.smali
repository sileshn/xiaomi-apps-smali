.class public final Lvm/b$a;
.super Lzb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzb/c<",
        "Lorg/slf4j/Logger;",
        "Lvm/b$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Lvm/b$c;
    .locals 0

    check-cast p1, Lorg/slf4j/Logger;

    new-instance p0, Lvm/b$c;

    invoke-direct {p0, p1}, Lvm/b$c;-><init>(Lorg/slf4j/Logger;)V

    return-object p0
.end method
