.class public final Lhy/f;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.selects.SelectImplementation"
    f = "Select.kt"
    l = {
        0x1c5,
        0x1c8
    }
    m = "doSelectSuspend"
.end annotation


# instance fields
.field public a:Lhy/e;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhy/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhy/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lhy/e;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lhy/f;->c:Lhy/e;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhy/f;->b:Ljava/lang/Object;

    iget p1, p0, Lhy/f;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhy/f;->d:I

    sget-object p1, Lhy/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, Lhy/f;->c:Lhy/e;

    invoke-virtual {p1, p0}, Lhy/e;->f(Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
