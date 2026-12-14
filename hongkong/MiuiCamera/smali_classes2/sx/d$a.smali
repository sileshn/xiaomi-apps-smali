.class public final Lsx/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/l<",
        "Ljava/lang/String;",
        "Lsx/f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lsx/f;->f(Ljava/lang/String;)Lsx/f;

    move-result-object p0

    return-object p0
.end method
