.class public Lh5/c$a;
.super Lh5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/a$a<",
        "Lh5/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public t:I

.field public u:Lh5/c$b;

.field public v:Z


# virtual methods
.method public f()Lh5/c;
    .locals 1

    new-instance v0, Lh5/c;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    return-object v0
.end method

.method public g(Lh5/c$b;)Lh5/c$a;
    .locals 0

    iput-object p1, p0, Lh5/c$a;->u:Lh5/c$b;

    return-object p0
.end method
