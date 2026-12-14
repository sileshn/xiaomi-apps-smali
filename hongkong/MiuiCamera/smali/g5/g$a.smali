.class public final Lg5/g$a;
.super Lg5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg5/a$a<",
        "Lg5/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public t:Lg5/g$b;


# virtual methods
.method public final f()Lg5/g;
    .locals 1

    new-instance v0, Lg5/g;

    invoke-direct {v0, p0}, Lg5/a;-><init>(Lg5/a$a;)V

    iget-object p0, p0, Lg5/g$a;->t:Lg5/g$b;

    iput-object p0, v0, Lg5/g;->H:Lg5/g$b;

    return-object v0
.end method
