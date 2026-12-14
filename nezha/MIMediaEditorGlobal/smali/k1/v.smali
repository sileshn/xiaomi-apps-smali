.class public final Lk1/v;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x11f,
        0x128,
        0x130
    }
    m = "readDataAndUpdateCache"
.end annotation


# instance fields
.field public d:Lk1/o;

.field public e:Lk1/q1;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lk1/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lk1/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/v;->h:Lk1/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/v;->g:Ljava/lang/Object;

    iget p1, p0, Lk1/v;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/v;->i:I

    iget-object p1, p0, Lk1/v;->h:Lk1/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk1/o;->e(Lk1/o;ZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
