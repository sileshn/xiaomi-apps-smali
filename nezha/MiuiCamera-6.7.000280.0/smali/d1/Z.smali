.class public final Ld1/Z;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.work.impl.WorkerWrapper"
    f = "WorkerWrapper.kt"
    l = {
        0x12b
    }
    m = "runWorker"
.end annotation


# instance fields
.field public a:Ld1/W;

.field public b:Landroidx/work/WorkerParameters;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ld1/W;

.field public e:I


# direct methods
.method public constructor <init>(Ld1/W;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ld1/Z;->d:Ld1/W;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1/Z;->c:Ljava/lang/Object;

    iget p1, p0, Ld1/Z;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1/Z;->e:I

    iget-object p1, p0, Ld1/Z;->d:Ld1/W;

    invoke-static {p1, p0}, Ld1/W;->a(Ld1/W;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
