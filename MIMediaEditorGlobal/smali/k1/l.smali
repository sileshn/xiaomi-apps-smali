.class public final Lk1/l;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore"
    f = "DataStoreImpl.kt"
    l = {
        0x1ae,
        0x1b2
    }
    m = "doRun"
.end annotation


# instance fields
.field public d:Lk1/o$a;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk1/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">.a;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lk1/o$a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/l;->f:Lk1/o$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/l;->e:Ljava/lang/Object;

    iget p1, p0, Lk1/l;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/l;->g:I

    iget-object p1, p0, Lk1/l;->f:Lk1/o$a;

    invoke-virtual {p1, p0}, Lk1/o$a;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
