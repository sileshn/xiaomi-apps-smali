.class public final Ls0/J;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0xd6,
        0x76
    }
    m = "writeScope"
.end annotation


# instance fields
.field public a:Ls0/K;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ls0/M;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ls0/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/K<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Ls0/K;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/J;->f:Ls0/K;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/J;->e:Ljava/lang/Object;

    iget p1, p0, Ls0/J;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/J;->g:I

    iget-object p1, p0, Ls0/J;->f:Ls0/K;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0/K;->a(Ls0/D;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
