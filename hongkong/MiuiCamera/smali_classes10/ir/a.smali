.class public abstract Lir/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LZx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/g<",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LWx/E;

.field public final c:Ls9/d;

.field public final d:Lnw/n;

.field public final e:Lnw/n;

.field public final f:Lnw/n;

.field public g:J

.field public final h:Lnw/n;


# direct methods
.method public constructor <init>(LZx/g;LWx/E;Ls9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/g<",
            "+",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;",
            "LWx/E;",
            "Ls9/d;",
            ")V"
        }
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir/a;->a:LZx/g;

    iput-object p2, p0, Lir/a;->b:LWx/E;

    iput-object p3, p0, Lir/a;->c:Ls9/d;

    new-instance p1, LLm/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LLm/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lir/a;->d:Lnw/n;

    new-instance p1, LCu/h;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LCu/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lir/a;->e:Lnw/n;

    new-instance p1, LG3/p0;

    invoke-direct {p1, p0, p2}, LG3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lir/a;->f:Lnw/n;

    new-instance p1, LG3/q0;

    invoke-direct {p1, p0, p2}, LG3/q0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lir/a;->h:Lnw/n;

    return-void
.end method


# virtual methods
.method public abstract a()Lir/d;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir/b<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir/c<",
            "*>;>;"
        }
    .end annotation
.end method
