.class public final synthetic Lpa/ej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/f;


# instance fields
.field public final synthetic a:Lpa/gj;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lpa/gj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/ej;->a:Lpa/gj;

    iput-wide p2, p0, Lpa/ej;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 2

    iget-wide v0, p0, Lpa/ej;->b:J

    iget-object p0, p0, Lpa/ej;->a:Lpa/gj;

    iget-object p0, p0, Lpa/gj;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
