.class public abstract Ll21/k;
.super Ll21/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll21/k$a;,
        Ll21/k$c;,
        Ll21/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Ll21/b0<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Ll21/y;

.field public final b:Lb11/e$a;

.field public final c:Ll21/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21/f<",
            "Lb11/f0;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll21/y;Lb11/e$a;Ll21/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/y;",
            "Lb11/e$a;",
            "Ll21/f<",
            "Lb11/f0;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ll21/b0;-><init>()V

    iput-object p1, p0, Ll21/k;->a:Ll21/y;

    iput-object p2, p0, Ll21/k;->b:Lb11/e$a;

    iput-object p3, p0, Ll21/k;->c:Ll21/f;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    new-instance v0, Ll21/r;

    iget-object v1, p0, Ll21/k;->b:Lb11/e$a;

    iget-object v2, p0, Ll21/k;->c:Ll21/f;

    iget-object v3, p0, Ll21/k;->a:Ll21/y;

    invoke-direct {v0, v3, p1, v1, v2}, Ll21/r;-><init>(Ll21/y;[Ljava/lang/Object;Lb11/e$a;Ll21/f;)V

    invoke-virtual {p0, v0, p1}, Ll21/k;->c(Ll21/r;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Ll21/r;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
