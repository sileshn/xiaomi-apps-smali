.class public final Lr0/f0;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.core.RunOnce"
    f = "DataStoreImpl.kt"
    l = {
        0x220,
        0x1f1
    }
    m = "runIfNeeded"
.end annotation


# instance fields
.field public a:LDx/a;

.field public b:Liy/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LDx/a;

.field public e:I


# direct methods
.method public constructor <init>(LDx/a;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lr0/f0;->d:LDx/a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0/f0;->c:Ljava/lang/Object;

    iget p1, p0, Lr0/f0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0/f0;->e:I

    iget-object p1, p0, Lr0/f0;->d:LDx/a;

    invoke-virtual {p1, p0}, LDx/a;->e(Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
