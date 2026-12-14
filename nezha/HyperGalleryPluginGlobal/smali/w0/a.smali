.class public final Lw0/a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Lw0/p;

.field public final b:Z

.field public c:Lw0/v;


# direct methods
.method public constructor <init>(Lw0/p;Lw0/q;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lw0/a;->a:Lw0/p;

    iget-boolean p1, p2, Lw0/q;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lw0/a;->c:Lw0/v;

    iput-boolean p1, p0, Lw0/a;->b:Z

    return-void
.end method
