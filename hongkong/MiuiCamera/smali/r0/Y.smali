.class public final Lr0/Y;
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
        0xd3,
        0x2f,
        0x30
    }
    m = "lock"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lr0/U;

.field public f:I


# direct methods
.method public constructor <init>(Lr0/U;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/Y;->e:Lr0/U;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/Y;->d:Ljava/lang/Object;

    iget p1, p0, Lr0/Y;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/Y;->f:I

    iget-object p1, p0, Lr0/Y;->e:Lr0/U;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0/U;->d(LCw/l;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
