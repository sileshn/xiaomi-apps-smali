.class public final Ls0/E;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.FileReadScope"
    f = "FileStorage.kt"
    l = {
        0xa9,
        0xb2
    }
    m = "readData$suspendImpl"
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

.field public b:Ljava/io/FileInputStream;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls0/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/F<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Ls0/F;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/E;->d:Ls0/F;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/E;->c:Ljava/lang/Object;

    iget p1, p0, Ls0/E;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/E;->e:I

    iget-object p1, p0, Ls0/E;->d:Ls0/F;

    invoke-static {p1, p0}, Ls0/F;->f(Ls0/F;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
