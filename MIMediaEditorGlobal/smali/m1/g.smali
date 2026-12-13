.class public final Lm1/g;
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
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0x71
    }
    m = "readScope"
.end annotation


# instance fields
.field public d:Lm1/i;

.field public e:Lm1/c;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lm1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lm1/i;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/g;->h:Lm1/i;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1/g;->g:Ljava/lang/Object;

    iget p1, p0, Lm1/g;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1/g;->i:I

    iget-object p1, p0, Lm1/g;->h:Lm1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm1/i;->c(Lk1/t1;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
