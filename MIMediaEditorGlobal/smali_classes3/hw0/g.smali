.class public final Lhw0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.selects.SelectImplementation"
    f = "Select.kt"
    l = {
        0x1c5,
        0x1c8
    }
    m = "doSelectSuspend"
.end annotation


# instance fields
.field public d:Lhw0/f;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhw0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhw0/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lhw0/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhw0/g;->f:Lhw0/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhw0/g;->e:Ljava/lang/Object;

    iget p1, p0, Lhw0/g;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhw0/g;->g:I

    sget-object p1, Lhw0/f;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, Lhw0/g;->f:Lhw0/f;

    invoke-virtual {p1, p0}, Lhw0/f;->g(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
