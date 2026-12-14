.class public final Lk1/m0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0xd6,
        0x76
    }
    m = "writeScope"
.end annotation


# instance fields
.field public d:Lk1/n0;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lk1/p0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lk1/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/n0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Lk1/n0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/m0;->i:Lk1/n0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/m0;->h:Ljava/lang/Object;

    iget p1, p0, Lk1/m0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/m0;->j:I

    iget-object p1, p0, Lk1/m0;->i:Lk1/n0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/n0;->d(Lk1/f0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
