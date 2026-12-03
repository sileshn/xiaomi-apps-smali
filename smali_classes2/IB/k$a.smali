.class public final LIB/k$a;
.super LIB/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LIB/k<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:LIB/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIB/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIB/y;LKA/e$a;LIB/f;LIB/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIB/y;",
            "LKA/e$a;",
            "LIB/f<",
            "LKA/F;",
            "TResponseT;>;",
            "LIB/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LIB/k;-><init>(LIB/y;LKA/e$a;LIB/f;)V

    iput-object p4, p0, LIB/k$a;->d:LIB/c;

    return-void
.end method


# virtual methods
.method public final c(LIB/r;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LIB/k$a;->d:LIB/c;

    invoke-interface {p0, p1}, LIB/c;->b(LIB/r;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
