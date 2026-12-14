.class public Lg5/d$a;
.super Lg5/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public bridge synthetic f()Lg5/c;
    .locals 0

    invoke-virtual {p0}, Lg5/d$a;->h()Lg5/d;

    move-result-object p0

    return-object p0
.end method

.method public h()Lg5/d;
    .locals 1

    new-instance v0, Lg5/d;

    invoke-direct {v0, p0}, Lg5/c;-><init>(Lg5/c$a;)V

    return-object v0
.end method
