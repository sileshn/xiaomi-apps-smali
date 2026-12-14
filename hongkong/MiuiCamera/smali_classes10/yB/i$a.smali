.class public final LyB/i$a;
.super LyB/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/i;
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
        "LyB/i<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:LyB/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LyB/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LyB/s;LAA/e$a;LyB/f;LyB/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/s;",
            "LAA/e$a;",
            "LyB/f<",
            "LAA/G;",
            "TResponseT;>;",
            "LyB/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LyB/i;-><init>(LyB/s;LAA/e$a;LyB/f;)V

    iput-object p4, p0, LyB/i$a;->d:LyB/c;

    return-void
.end method


# virtual methods
.method public final c(LyB/l;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LyB/i$a;->d:LyB/c;

    invoke-interface {p0, p1}, LyB/c;->a(LyB/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
