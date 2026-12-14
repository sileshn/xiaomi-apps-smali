.class public final Lr0/t;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x11f,
        0x128,
        0x130
    }
    m = "readDataAndUpdateCache"
.end annotation


# instance fields
.field public a:Lr0/m;

.field public b:Lr0/o0;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lr0/m;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lr0/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr0/t;->e:Lr0/m;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/t;->d:Ljava/lang/Object;

    iget p1, p0, Lr0/t;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/t;->f:I

    iget-object p1, p0, Lr0/t;->e:Lr0/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lr0/m;->e(Lr0/m;ZLrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
