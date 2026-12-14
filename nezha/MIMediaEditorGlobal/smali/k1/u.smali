.class public final Lk1/u;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x108,
        0x10a
    }
    m = "readAndInitOrPropagateAndThrowFailure"
.end annotation


# instance fields
.field public d:Lk1/o;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lk1/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/u;->g:Lk1/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/u;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/u;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/u;->h:I

    iget-object p1, p0, Lk1/u;->g:Lk1/o;

    invoke-virtual {p1, p0}, Lk1/o;->h(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
