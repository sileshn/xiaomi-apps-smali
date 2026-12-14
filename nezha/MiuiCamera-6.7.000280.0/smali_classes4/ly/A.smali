.class public final Lly/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/e;
.implements LDw/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LBw/e<",
        "TT;>;",
        "LDw/d;"
    }
.end annotation


# instance fields
.field public final a:LBw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LBw/h;


# direct methods
.method public constructor <init>(LBw/e;LBw/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/e<",
            "-TT;>;",
            "LBw/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly/A;->a:LBw/e;

    iput-object p2, p0, Lly/A;->b:LBw/h;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LDw/d;
    .locals 1

    iget-object p0, p0, Lly/A;->a:LBw/e;

    instance-of v0, p0, LDw/d;

    if-eqz v0, :cond_0

    check-cast p0, LDw/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()LBw/h;
    .locals 0

    iget-object p0, p0, Lly/A;->b:LBw/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lly/A;->a:LBw/e;

    invoke-interface {p0, p1}, LBw/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
