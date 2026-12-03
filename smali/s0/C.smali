.class public final Ls0/C;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x15c
    }
    m = "writeData$datastore_core_release"
.end annotation


# instance fields
.field public a:LNw/C;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Ls0/m;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/C;->c:Ls0/m;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ls0/C;->b:Ljava/lang/Object;

    iget p1, p0, Ls0/C;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/C;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, Ls0/C;->c:Ls0/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Ls0/m;->j(Ljava/lang/Object;ZLDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
