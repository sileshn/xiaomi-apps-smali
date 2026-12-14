.class public final LBa/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBa/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBa/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBa/e<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LKa/u;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LEa/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKa/u;

    invoke-direct {v0, p1, p2}, LKa/u;-><init>(Ljava/io/InputStream;LEa/h;)V

    iput-object v0, p0, LBa/k;->a:LKa/u;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, LKa/u;->mark(I)V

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

    iget-object p0, p0, LBa/k;->a:LKa/u;

    invoke-virtual {p0}, LKa/u;->reset()V

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LBa/k;->a:LKa/u;

    invoke-virtual {p0}, LKa/u;->f()V

    return-void
.end method
