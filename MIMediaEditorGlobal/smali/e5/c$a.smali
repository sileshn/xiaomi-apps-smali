.class public final Le5/c$a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Le5/r<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lc5/f;

.field public final b:Z

.field public c:Le5/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/x<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5/f;Le5/r;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Lua/r0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le5/c$a;->a:Lc5/f;

    iget-boolean p1, p2, Le5/r;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Le5/c$a;->c:Le5/x;

    iput-boolean p1, p0, Le5/c$a;->b:Z

    return-void
.end method
