.class public final LLa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLa/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKa/p<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LKa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/p<",
            "LKa/h;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKa/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKa/p<",
            "LKa/h;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLa/f;->a:LKa/p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/net/URL;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILDa/i;)LKa/p$a;
    .locals 1

    check-cast p1, Ljava/net/URL;

    new-instance v0, LKa/h;

    invoke-direct {v0, p1}, LKa/h;-><init>(Ljava/net/URL;)V

    iget-object p0, p0, LLa/f;->a:LKa/p;

    invoke-interface {p0, v0, p2, p3, p4}, LKa/p;->b(Ljava/lang/Object;IILDa/i;)LKa/p$a;

    move-result-object p0

    return-object p0
.end method
