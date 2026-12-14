.class public final Lr0/l0;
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
    c = "androidx.datastore.core.SingleProcessCoordinator"
    f = "SingleProcessCoordinator.kt"
    l = {
        0x42,
        0x29
    }
    m = "lock"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Liy/c;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lr0/n0;

.field public e:I


# direct methods
.method public constructor <init>(Lr0/n0;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/l0;->d:Lr0/n0;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/l0;->c:Ljava/lang/Object;

    iget p1, p0, Lr0/l0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/l0;->e:I

    iget-object p1, p0, Lr0/l0;->d:Lr0/n0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0/n0;->d(LCw/l;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
