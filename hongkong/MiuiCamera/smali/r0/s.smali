.class public final Lr0/s;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x108,
        0x10a
    }
    m = "readAndInitOrPropagateAndThrowFailure"
.end annotation


# instance fields
.field public a:Lr0/m;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lr0/m;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/s;->d:Lr0/m;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/s;->c:Ljava/lang/Object;

    iget p1, p0, Lr0/s;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/s;->e:I

    iget-object p1, p0, Lr0/s;->d:Lr0/m;

    invoke-virtual {p1, p0}, Lr0/m;->h(Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
