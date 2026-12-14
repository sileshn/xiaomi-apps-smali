.class public final Lh3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Li3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li3/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lg3/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Lx2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg3/b0;Landroidx/work/d;Lh3/b0;Lj3/c;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li3/c;

    invoke-direct {p1}, Li3/a;-><init>()V

    iput-object p1, p0, Lh3/a0;->a:Li3/c;

    iput-object p2, p0, Lh3/a0;->b:Lg3/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    iget-object v0, p0, Lh3/a0;->b:Lg3/b0;

    iget-boolean v0, v0, Lg3/b0;->q:Z

    iget-object p0, p0, Lh3/a0;->a:Li3/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li3/c;->h(Ljava/lang/Object;)Z

    return-void
.end method
