.class public final Lm1/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0xec,
        0x89
    }
    m = "writeScope"
.end annotation


# instance fields
.field public d:Lm1/i;

.field public e:Ljava/lang/Object;

.field public f:Lp11/c0;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lm1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Lm1/i;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/h;->i:Lm1/i;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1/h;->h:Ljava/lang/Object;

    iget p1, p0, Lm1/h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1/h;->j:I

    iget-object p1, p0, Lm1/h;->i:Lm1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm1/i;->d(Lk1/f0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
