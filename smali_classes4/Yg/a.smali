.class public final LYg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lhy/E;


# instance fields
.field public final a:LBw/h;


# direct methods
.method public constructor <init>(LBw/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYg/a;->a:LBw/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LYg/a;->a:LBw/h;

    invoke-static {p0, v0}, LWt/c;->e(LBw/h;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d0()LBw/h;
    .locals 0

    iget-object p0, p0, LYg/a;->a:LBw/h;

    return-object p0
.end method
