.class public final Ls0/L;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.FileWriteScope"
    f = "FileStorage.kt"
    l = {
        0xc9
    }
    m = "writeData"
.end annotation


# instance fields
.field public a:Ljava/io/FileOutputStream;

.field public b:Ljava/io/FileOutputStream;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls0/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/M<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Ls0/M;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/L;->d:Ls0/M;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/L;->c:Ljava/lang/Object;

    iget p1, p0, Ls0/L;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/L;->e:I

    iget-object p1, p0, Ls0/L;->d:Ls0/M;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0/M;->e(Ljava/lang/Object;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
