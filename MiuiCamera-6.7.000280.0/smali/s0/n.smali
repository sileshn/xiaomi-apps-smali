.class public final Ls0/n;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x220
    }
    m = "decrementCollector"
.end annotation


# instance fields
.field public a:Ls0/m;

.field public b:Lsy/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Ls0/m;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/n;->d:Ls0/m;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/n;->c:Ljava/lang/Object;

    iget p1, p0, Ls0/n;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/n;->e:I

    iget-object p1, p0, Ls0/n;->d:Ls0/m;

    invoke-static {p1, p0}, Ls0/m;->b(Ls0/m;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
