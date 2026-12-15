.class public final Lt4/a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Lt4/p;

.field public final b:Z

.field public c:Lt4/w;


# direct methods
.method public constructor <init>(Lt4/p;Lt4/q;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt4/a;->a:Lt4/p;

    iget-boolean p1, p2, Lt4/q;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lt4/a;->c:Lt4/w;

    iput-boolean p1, p0, Lt4/a;->b:Z

    return-void
.end method
