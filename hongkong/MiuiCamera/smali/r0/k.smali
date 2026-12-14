.class public final Lr0/k;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1$api$1"
    f = "DataStoreImpl.kt"
    l = {
        0x220,
        0x1bf,
        0x1c1
    }
    m = "updateData"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:LDw/F;

.field public e:Lr0/m;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lr0/l$a;

.field public h:I


# direct methods
.method public constructor <init>(Lr0/l$a;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/k;->g:Lr0/l$a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/k;->f:Ljava/lang/Object;

    iget p1, p0, Lr0/k;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/k;->h:I

    iget-object p1, p0, Lr0/k;->g:Lr0/l$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0/l$a;->a(Lr0/h;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
