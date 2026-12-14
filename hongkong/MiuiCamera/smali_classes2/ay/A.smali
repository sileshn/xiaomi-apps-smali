.class public final Lay/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/d;
.implements Ltw/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrw/d<",
        "TT;>;",
        "Ltw/d;"
    }
.end annotation


# instance fields
.field public final a:Lrw/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrw/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrw/f;


# direct methods
.method public constructor <init>(Lrw/d;Lrw/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "-TT;>;",
            "Lrw/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay/A;->a:Lrw/d;

    iput-object p2, p0, Lay/A;->b:Lrw/f;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Ltw/d;
    .locals 1

    iget-object p0, p0, Lay/A;->a:Lrw/d;

    instance-of v0, p0, Ltw/d;

    if-eqz v0, :cond_0

    check-cast p0, Ltw/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lrw/f;
    .locals 0

    iget-object p0, p0, Lay/A;->b:Lrw/f;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lay/A;->a:Lrw/d;

    invoke-interface {p0, p1}, Lrw/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
