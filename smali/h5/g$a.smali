.class public final Lh5/g$a;
.super Lh5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/a$a<",
        "Lh5/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public t:Lh5/g$b;


# virtual methods
.method public final f()Lh5/g;
    .locals 1

    new-instance v0, Lh5/g;

    invoke-direct {v0, p0}, Lh5/a;-><init>(Lh5/a$a;)V

    iget-object p0, p0, Lh5/g$a;->t:Lh5/g$b;

    iput-object p0, v0, Lh5/g;->H:Lh5/g$b;

    return-object v0
.end method
