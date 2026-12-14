.class public final Landroidx/lifecycle/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements LWx/E;


# instance fields
.field public final a:Lrw/f;


# direct methods
.method public constructor <init>(Lrw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d;->a:Lrw/f;

    return-void
.end method


# virtual methods
.method public final M()Lrw/f;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/d;->a:Lrw/f;

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/lifecycle/d;->a:Lrw/f;

    invoke-static {p0, v0}, LH3/f;->f(Lrw/f;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
