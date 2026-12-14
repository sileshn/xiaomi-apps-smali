.class public final LGa/b$a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "LGa/p<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:LGa/n;

.field public final b:Z

.field public c:LGa/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGa/v<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGa/n;LGa/p;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, LI3/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LGa/b$a;->a:LGa/n;

    iget-boolean p1, p2, LGa/p;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, LGa/b$a;->c:LGa/v;

    iput-boolean p1, p0, LGa/b$a;->b:Z

    return-void
.end method
