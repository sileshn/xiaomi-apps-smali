.class public final Lpa/gj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw9/d;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lpa/gj;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lu9/k;

    const-string v1, "mlkit:natural_language"

    invoke-direct {v0, v1}, Lu9/k;-><init>(Ljava/lang/String;)V

    new-instance v1, Lw9/d;

    sget-object v2, Lw9/d;->i:Lr9/a;

    sget-object v3, Lr9/e$a;->b:Lr9/e$a;

    invoke-direct {v1, p1, v2, v0, v3}, Lr9/e;-><init>(Landroid/content/Context;Lr9/a;Lu9/k;Lr9/e$a;)V

    iput-object v1, p0, Lpa/gj;->a:Lw9/d;

    return-void
.end method
