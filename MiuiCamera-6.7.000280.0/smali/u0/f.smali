.class public final Lu0/f;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0x71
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
.field public a:Lu0/h;

.field public b:Lu0/b;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lu0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lu0/h;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lu0/f;->e:Lu0/h;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu0/f;->d:Ljava/lang/Object;

    iget p1, p0, Lu0/f;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0/f;->f:I

    iget-object p1, p0, Lu0/f;->e:Lu0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu0/h;->c(Ls0/r0;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
