.class public final Ls0/X;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.MultiProcessCoordinator"
    f = "MultiProcessCoordinator.android.kt"
    l = {
        0xd3,
        0x2f,
        0x30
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

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ls0/T;

.field public f:I


# direct methods
.method public constructor <init>(Ls0/T;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/X;->e:Ls0/T;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/X;->d:Ljava/lang/Object;

    iget p1, p0, Ls0/X;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/X;->f:I

    iget-object p1, p0, Ls0/X;->e:Ls0/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0/T;->d(LMw/l;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
