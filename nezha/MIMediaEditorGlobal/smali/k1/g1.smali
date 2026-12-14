.class public final Lk1/g1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.RunOnce"
    f = "DataStoreImpl.kt"
    l = {
        0x220,
        0x1f1
    }
    m = "runIfNeeded"
.end annotation


# instance fields
.field public d:Lk1/h1;

.field public e:Liw0/a;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lk1/h1;

.field public h:I


# direct methods
.method public constructor <init>(Lk1/h1;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/g1;->g:Lk1/h1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/g1;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/g1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/g1;->h:I

    iget-object p1, p0, Lk1/g1;->g:Lk1/h1;

    invoke-virtual {p1, p0}, Lk1/h1;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
