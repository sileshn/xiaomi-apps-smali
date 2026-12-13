.class public final Lu0/i;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.okio.OkioWriteScope"
    f = "OkioStorage.kt"
    l = {
        0xd8
    }
    m = "writeData"
.end annotation


# instance fields
.field public a:LZA/m;

.field public b:LZA/m;

.field public c:LZA/G;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lu0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lu0/j;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lu0/i;->e:Lu0/j;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu0/i;->d:Ljava/lang/Object;

    iget p1, p0, Lu0/i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0/i;->f:I

    iget-object p1, p0, Lu0/i;->e:Lu0/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu0/j;->e(Ljava/lang/Object;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
