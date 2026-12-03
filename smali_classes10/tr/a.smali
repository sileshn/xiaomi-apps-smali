.class public abstract Ltr/a;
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
.field public final a:Lky/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/g<",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lhy/E;

.field public final c:Lu9/e;

.field public final d:Lxw/n;

.field public final e:Lxw/n;

.field public final f:Lxw/n;

.field public g:J

.field public final h:Lxw/n;


# direct methods
.method public constructor <init>(Lky/g;Lhy/E;Lu9/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/g<",
            "+",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;",
            "Lhy/E;",
            "Lu9/e;",
            ")V"
        }
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr/a;->a:Lky/g;

    iput-object p2, p0, Ltr/a;->b:Lhy/E;

    iput-object p3, p0, Ltr/a;->c:Lu9/e;

    new-instance p1, LMo/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LMo/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Ltr/a;->d:Lxw/n;

    new-instance p1, Lbh/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lbh/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Ltr/a;->e:Lxw/n;

    new-instance p1, LAv/q;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, LAv/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Ltr/a;->f:Lxw/n;

    new-instance p1, LLp/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LLp/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Ltr/a;->h:Lxw/n;

    return-void
.end method


# virtual methods
.method public abstract a()Ltr/d;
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
            "Ltr/b<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltr/c<",
            "*>;>;"
        }
    .end annotation
.end method
