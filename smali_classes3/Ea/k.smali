.class public final LEa/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEa/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEa/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEa/e<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LNa/t;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LHa/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNa/t;

    invoke-direct {v0, p1, p2}, LNa/t;-><init>(Ljava/io/InputStream;LHa/g;)V

    iput-object v0, p0, LEa/k;->a:LNa/t;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, LNa/t;->mark(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LEa/k;->a:LNa/t;

    invoke-virtual {p0}, LNa/t;->reset()V

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LEa/k;->a:LNa/t;

    invoke-virtual {p0}, LNa/t;->f()V

    return-void
.end method
