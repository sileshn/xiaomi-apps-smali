.class public final Lmm/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:[J

.field public final synthetic b:Lmm/l;


# direct methods
.method public constructor <init>(Lmm/l;[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/j;->b:Lmm/l;

    iput-object p2, p0, Lmm/j;->a:[J

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    check-cast p1, Lyg/o;

    iget-wide v0, p1, Lyg/o;->l:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object p1, p1, Lyg/o;->m:Ljava/lang/String;

    iget-object v2, p0, Lmm/j;->b:Lmm/l;

    iput-wide v0, v2, Lmm/l;->e:J

    new-instance v3, Lmm/k;

    invoke-direct {v3}, Lmm/k;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lmm/k;->b:Ljava/lang/ref/WeakReference;

    iput-object p1, v3, Lmm/k;->c:Ljava/lang/String;

    iget-object p0, p0, Lmm/j;->a:[J

    iput-object p0, v3, Lmm/k;->d:[J

    iput-wide v0, v3, Lmm/k;->e:J

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v3, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
