.class public final Ls0/j;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore"
    f = "DataStoreImpl.kt"
    l = {
        0x1ae,
        0x1b2
    }
    m = "doRun"
.end annotation


# instance fields
.field public a:Ls0/m$a;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ls0/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">.a;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Ls0/m$a;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/j;->c:Ls0/m$a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/j;->b:Ljava/lang/Object;

    iget p1, p0, Ls0/j;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/j;->d:I

    iget-object p1, p0, Ls0/j;->c:Ls0/m$a;

    invoke-virtual {p1, p0}, Ls0/m$a;->a(LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
