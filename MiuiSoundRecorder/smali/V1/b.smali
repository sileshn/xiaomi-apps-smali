.class public final LV1/b;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:LT1/d;

.field public final b:Z

.field public c:LV1/w;


# direct methods
.method public constructor <init>(LT1/d;LV1/r;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LV1/b;->a:LT1/d;

    iget-boolean p1, p2, LV1/r;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, LV1/b;->c:LV1/w;

    iput-boolean p1, p0, LV1/b;->b:Z

    return-void
.end method
