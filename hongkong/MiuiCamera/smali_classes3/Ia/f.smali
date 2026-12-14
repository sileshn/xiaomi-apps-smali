.class public final LIa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIa/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/q<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LHa/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/q<",
            "LHa/i;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHa/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/q<",
            "LHa/i;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa/f;->a:LHa/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILAa/i;)LHa/q$a;
    .locals 1

    check-cast p1, Ljava/net/URL;

    new-instance v0, LHa/i;

    invoke-direct {v0, p1}, LHa/i;-><init>(Ljava/net/URL;)V

    iget-object p0, p0, LIa/f;->a:LHa/q;

    invoke-interface {p0, v0, p2, p3, p4}, LHa/q;->a(Ljava/lang/Object;IILAa/i;)LHa/q$a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/net/URL;

    const/4 p0, 0x1

    return p0
.end method
