.class public final Lk1/u0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.core.MultiProcessCoordinator$Companion"
    f = "MultiProcessCoordinator.android.kt"
    l = {
        0xb6
    }
    m = "getExclusiveFileLockWithRetryIfDeadlock"
.end annotation


# instance fields
.field public d:Ljava/io/FileOutputStream;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/u0;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/u0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/u0;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lk1/v0$a;->a(Ljava/io/FileOutputStream;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
