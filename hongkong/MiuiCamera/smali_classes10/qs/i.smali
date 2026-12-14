.class public abstract Lqs/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lp7/A;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/t;

.field public b:Lrs/c;

.field public final c:Lnw/n;

.field public final d:Z


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqs/i;->a:Landroidx/lifecycle/t;

    new-instance p1, Lrs/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrs/c;-><init>(Z)V

    iput-object p1, p0, Lqs/i;->b:Lrs/c;

    new-instance p1, Lal/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lal/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lqs/i;->c:Lnw/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqs/i;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a()Ln7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln7/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final b()Lrs/e$b;
    .locals 1

    new-instance p0, Lrs/e$b;

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Las/l;->bg_panle_entrance_pad:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lht/e;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lm2/a;->f:Lm2/a;

    invoke-virtual {v0}, Lm2/a;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Las/l;->bg_panle_entrance_selected_mm:I

    goto :goto_0

    :cond_1
    sget v0, Las/l;->bg_panle_entrance:I

    :goto_0
    invoke-direct {p0, v0}, Lrs/e$b;-><init>(I)V

    return-object p0
.end method

.method public abstract c()Lrs/b;
.end method

.method public abstract d(Landroid/content/Context;Lqs/c;LCw/a;LCw/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqs/c;",
            "LCw/a<",
            "Lnw/A;",
            ">;",
            "LCw/l<",
            "-",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lp7/A;)Lrs/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrs/b;"
        }
    .end annotation
.end method
