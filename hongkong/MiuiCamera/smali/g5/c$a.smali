.class public Lg5/c$a;
.super Lg5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg5/a$a<",
        "Lg5/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public t:I

.field public u:Lg5/c$b;

.field public v:Z


# virtual methods
.method public f()Lg5/c;
    .locals 1

    new-instance v0, Lg5/c;

    invoke-direct {v0, p0}, Lg5/c;-><init>(Lg5/c$a;)V

    return-object v0
.end method

.method public g(Lg5/c$b;)Lg5/c$a;
    .locals 0

    iput-object p1, p0, Lg5/c$a;->u:Lg5/c$b;

    return-object p0
.end method
