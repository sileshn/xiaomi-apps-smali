.class public final Lr0/p;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0xed,
        0xf3,
        0xf6
    }
    m = "handleUpdate"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lr0/m;

.field public c:LWx/r;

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
.method public constructor <init>(Lr0/m;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/p;->e:Lr0/m;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/p;->d:Ljava/lang/Object;

    iget p1, p0, Lr0/p;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/p;->f:I

    iget-object p1, p0, Lr0/p;->e:Lr0/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lr0/m;->c(Lr0/m;Lr0/S$a;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
