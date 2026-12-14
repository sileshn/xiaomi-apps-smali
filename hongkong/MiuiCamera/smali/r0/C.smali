.class public final Lr0/C;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x15c
    }
    m = "writeData$datastore_core_release"
.end annotation


# instance fields
.field public a:LDw/D;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lr0/m;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/C;->c:Lr0/m;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr0/C;->b:Ljava/lang/Object;

    iget p1, p0, Lr0/C;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/C;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, Lr0/C;->c:Lr0/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lr0/m;->j(Ljava/lang/Object;ZLtw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
