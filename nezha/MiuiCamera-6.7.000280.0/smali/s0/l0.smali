.class public final Ls0/l0;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.SingleProcessCoordinator"
    f = "SingleProcessCoordinator.kt"
    l = {
        0x42,
        0x29
    }
    m = "lock"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lsy/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls0/n0;

.field public e:I


# direct methods
.method public constructor <init>(Ls0/n0;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/l0;->d:Ls0/n0;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/l0;->c:Ljava/lang/Object;

    iget p1, p0, Ls0/l0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/l0;->e:I

    iget-object p1, p0, Ls0/l0;->d:Ls0/n0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0/n0;->d(LMw/l;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
