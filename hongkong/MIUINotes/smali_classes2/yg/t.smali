.class public abstract Lyg/t;
.super Ljm/a;
.source "SourceFile"


# instance fields
.field public final g:[J

.field public final h:I


# direct methods
.method public constructor <init>(Lyg/v;[JI)V
    .locals 0

    invoke-direct {p0, p1}, Ljm/a;-><init>(Lmm/f;)V

    iput-object p2, p0, Lyg/t;->g:[J

    iput p3, p0, Lyg/t;->h:I

    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/r0;)Lmiuix/appcompat/app/p1;
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget p0, p0, Lyg/t;->h:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    return-object v0
.end method

.method public bridge synthetic d(Landroidx/fragment/app/r0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lyg/t;->e(Landroid/app/Activity;Ljava/lang/Integer;)V

    return-void
.end method

.method public e(Landroid/app/Activity;Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm/f;

    instance-of p1, p0, Lyg/v;

    if-eqz p1, :cond_0

    check-cast p0, Lyg/v;

    iget-object p0, p0, Lyg/v;->i:Lqm/i;

    invoke-virtual {p0}, Lqm/i;->e()V

    :cond_0
    return-void
.end method
