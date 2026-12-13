.class public final Lm1/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.okio.OkioWriteScope"
    f = "OkioStorage.kt"
    l = {
        0xd8
    }
    m = "writeData"
.end annotation


# instance fields
.field public d:Lp11/m;

.field public e:Lp11/m;

.field public f:Lp11/f0;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lm1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lm1/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/j;->h:Lm1/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1/j;->g:Ljava/lang/Object;

    iget p1, p0, Lm1/j;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1/j;->i:I

    iget-object p1, p0, Lm1/j;->h:Lm1/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm1/k;->a(Ljava/lang/Object;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
