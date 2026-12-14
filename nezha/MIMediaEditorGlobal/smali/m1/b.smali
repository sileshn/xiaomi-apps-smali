.class public final Lm1/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.okio.OkioReadScope"
    f = "OkioStorage.kt"
    l = {
        0xb4,
        0xbb
    }
    m = "readData$suspendImpl"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lp11/g0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lm1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lm1/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/b;->g:Lm1/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1/b;->f:Ljava/lang/Object;

    iget p1, p0, Lm1/b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1/b;->h:I

    iget-object p1, p0, Lm1/b;->g:Lm1/c;

    invoke-static {p1, p0}, Lm1/c;->f(Lm1/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
