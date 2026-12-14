.class public abstract LCs/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lr7/A;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/t;

.field public b:LDs/d;

.field public final c:Lxw/n;

.field public final d:Z


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCs/n;->a:Landroidx/lifecycle/t;

    new-instance p1, LDs/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDs/d;-><init>(Z)V

    iput-object p1, p0, LCs/n;->b:LDs/d;

    new-instance p1, LCs/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LCs/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LCs/n;->c:Lxw/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, LCs/n;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a()Lp7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final b()LDs/f$b;
    .locals 1

    new-instance p0, LDs/f$b;

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lms/l;->bg_panle_entrance_pad:I

    goto :goto_0

    :cond_0
    invoke-static {}, LKf/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ln2/a;->f:Ln2/a;

    invoke-virtual {v0}, Ln2/a;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lms/l;->bg_panle_entrance_selected_mm:I

    goto :goto_0

    :cond_1
    sget v0, Lms/l;->bg_panle_entrance:I

    :goto_0
    invoke-direct {p0, v0}, LDs/f$b;-><init>(I)V

    return-object p0
.end method

.method public abstract c()LDs/c;
.end method

.method public abstract d(Landroid/content/Context;LCs/c;LMw/a;LMw/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LCs/c;",
            "LMw/a<",
            "Lxw/z;",
            ">;",
            "LMw/l<",
            "-",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lr7/A;)LDs/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LDs/c;"
        }
    .end annotation
.end method
