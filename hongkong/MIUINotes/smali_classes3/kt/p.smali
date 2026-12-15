.class public final Lkt/p;
.super Lkt/a;
.source "SourceFile"


# instance fields
.field public final b:Lat/i;


# direct methods
.method public constructor <init>(Lat/b;Lat/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lkt/a;-><init>(Lat/b;)V

    iput-object p2, p0, Lkt/p;->b:Lat/i;

    return-void
.end method


# virtual methods
.method public final c(Lat/d;)V
    .locals 2

    new-instance v0, Lkt/o;

    invoke-direct {v0, p1}, Lkt/o;-><init>(Lat/d;)V

    invoke-interface {p1, v0}, Lat/d;->R(Lct/b;)V

    new-instance p1, Landroidx/recyclerview/widget/e;

    const/16 v1, 0x12

    invoke-direct {p1, v1, p0, v0}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lkt/p;->b:Lat/i;

    invoke-virtual {p0, p1}, Lat/i;->b(Ljava/lang/Runnable;)Lct/b;

    move-result-object p0

    invoke-static {v0, p0}, Lft/a;->d(Ljava/util/concurrent/atomic/AtomicReference;Lct/b;)Z

    return-void
.end method
