.class public final Ls0/I;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0x65
    }
    m = "readScope"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:Ls0/K;

.field public b:Ls0/F;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ls0/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/K<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Ls0/K;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/I;->e:Ls0/K;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/I;->d:Ljava/lang/Object;

    iget p1, p0, Ls0/I;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/I;->f:I

    iget-object p1, p0, Ls0/I;->e:Ls0/K;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0/K;->c(Ls0/r0;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
