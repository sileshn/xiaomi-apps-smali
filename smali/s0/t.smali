.class public final Ls0/t;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x11f,
        0x128,
        0x130
    }
    m = "readDataAndUpdateCache"
.end annotation


# instance fields
.field public a:Ls0/m;

.field public b:Ls0/o0;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Ls0/m;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Ls0/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/t;->e:Ls0/m;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/t;->d:Ljava/lang/Object;

    iget p1, p0, Ls0/t;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/t;->f:I

    iget-object p1, p0, Ls0/t;->e:Ls0/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls0/m;->e(Ls0/m;ZLBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
