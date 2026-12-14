.class public final Lr0/Z;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.datastore.core.MultiProcessCoordinator"
    f = "MultiProcessCoordinator.android.kt"
    l = {
        0x3e,
        0x57
    }
    m = "tryLock"
.end annotation


# instance fields
.field public a:Liy/c;

.field public b:Ljava/io/FileInputStream;

.field public c:Ljava/nio/channels/FileLock;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr0/U;

.field public g:I


# direct methods
.method public constructor <init>(Lr0/U;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/Z;->f:Lr0/U;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/Z;->e:Ljava/lang/Object;

    iget p1, p0, Lr0/Z;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/Z;->g:I

    iget-object p1, p0, Lr0/Z;->f:Lr0/U;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0/U;->a(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
