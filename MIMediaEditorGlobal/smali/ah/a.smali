.class public final Lah/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lyv0/e0;


# instance fields
.field public final a:Lrs0/i;


# direct methods
.method public constructor <init>(Lrs0/i;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/a;->a:Lrs0/i;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lah/a;->a:Lrs0/i;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lvx/b;->b(Lrs0/i;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final v()Lrs0/i;
    .locals 0

    iget-object p0, p0, Lah/a;->a:Lrs0/i;

    return-object p0
.end method
