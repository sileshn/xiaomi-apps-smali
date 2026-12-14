.class public final Lk1/l0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0x65
    }
    m = "readScope"
.end annotation


# instance fields
.field public d:Lk1/n0;

.field public e:Lk1/i0;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk1/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/n0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lk1/n0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/l0;->h:Lk1/n0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/l0;->g:Ljava/lang/Object;

    iget p1, p0, Lk1/l0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/l0;->i:I

    iget-object p1, p0, Lk1/l0;->h:Lk1/n0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/n0;->c(Lk1/t1;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
