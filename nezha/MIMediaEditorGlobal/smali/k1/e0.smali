.class public final Lk1/e0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x15c
    }
    m = "writeData$datastore_core_release"
.end annotation


# instance fields
.field public d:Ldt0/a0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lk1/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/e0;->f:Lk1/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lk1/e0;->e:Ljava/lang/Object;

    iget p1, p0, Lk1/e0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/e0;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lk1/e0;->f:Lk1/o;

    invoke-virtual {v1, p1, v0, p0}, Lk1/o;->j(Ljava/lang/Object;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
