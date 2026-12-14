.class public final Lc1/X;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.work.impl.WorkerWrapper"
    f = "WorkerWrapper.kt"
    l = {
        0x12b
    }
    m = "runWorker"
.end annotation


# instance fields
.field public a:Lc1/U;

.field public b:Landroidx/work/WorkerParameters;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lc1/U;

.field public e:I


# direct methods
.method public constructor <init>(Lc1/U;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lc1/X;->d:Lc1/U;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc1/X;->c:Ljava/lang/Object;

    iget p1, p0, Lc1/X;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc1/X;->e:I

    iget-object p1, p0, Lc1/X;->d:Lc1/U;

    invoke-static {p1, p0}, Lc1/U;->a(Lc1/U;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
