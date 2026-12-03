.class public final Ls0/Y;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.core.MultiProcessCoordinator"
    f = "MultiProcessCoordinator.android.kt"
    l = {
        0x3e,
        0x57
    }
    m = "tryLock"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:Lsy/d;

.field public b:Ljava/io/FileInputStream;

.field public c:Ljava/nio/channels/FileLock;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ls0/T;

.field public g:I


# direct methods
.method public constructor <init>(Ls0/T;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ls0/Y;->f:Ls0/T;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0/Y;->e:Ljava/lang/Object;

    iget p1, p0, Ls0/Y;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/Y;->g:I

    iget-object p1, p0, Ls0/Y;->f:Ls0/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0/T;->a(LMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
