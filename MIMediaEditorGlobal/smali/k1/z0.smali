.class public final Lk1/z0;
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
    c = "androidx.datastore.core.MultiProcessCoordinator"
    f = "MultiProcessCoordinator.android.kt"
    l = {
        0x3e,
        0x57
    }
    m = "tryLock"
.end annotation


# instance fields
.field public d:Liw0/d;

.field public e:Ljava/io/FileInputStream;

.field public f:Ljava/nio/channels/FileLock;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lk1/v0;

.field public j:I


# direct methods
.method public constructor <init>(Lk1/v0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/z0;->i:Lk1/v0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/z0;->h:Ljava/lang/Object;

    iget p1, p0, Lk1/z0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/z0;->j:I

    iget-object p1, p0, Lk1/z0;->i:Lk1/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/v0;->e(Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
