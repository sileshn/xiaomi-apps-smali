.class public final Lk1/m;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1$api$1"
    f = "DataStoreImpl.kt"
    l = {
        0x220,
        0x1bf,
        0x1c1
    }
    m = "updateData"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ldt0/c0;

.field public h:Lk1/o;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk1/n$a;

.field public k:I


# direct methods
.method public constructor <init>(Lk1/n$a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/m;->j:Lk1/n$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/m;->i:Ljava/lang/Object;

    iget p1, p0, Lk1/m;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/m;->k:I

    iget-object p1, p0, Lk1/m;->j:Lk1/n$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/n$a;->a(Lk1/i;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
