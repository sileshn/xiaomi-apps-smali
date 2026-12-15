.class public final Lrv/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/i;


# instance fields
.field public final a:Lgv/l;

.field public final b:Lwu/i;


# direct methods
.method public constructor <init>(Lwu/i;Lgv/l;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrv/t;->a:Lgv/l;

    instance-of p2, p1, Lrv/t;

    if-eqz p2, :cond_0

    check-cast p1, Lrv/t;

    iget-object p1, p1, Lrv/t;->b:Lwu/i;

    :cond_0
    iput-object p1, p0, Lrv/t;->b:Lwu/i;

    return-void
.end method
