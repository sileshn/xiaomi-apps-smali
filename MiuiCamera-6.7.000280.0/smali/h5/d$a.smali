.class public Lh5/d$a;
.super Lh5/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public bridge synthetic f()Lh5/c;
    .locals 0

    invoke-virtual {p0}, Lh5/d$a;->h()Lh5/d;

    move-result-object p0

    return-object p0
.end method

.method public h()Lh5/d;
    .locals 1

    new-instance v0, Lh5/d;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    return-object v0
.end method
