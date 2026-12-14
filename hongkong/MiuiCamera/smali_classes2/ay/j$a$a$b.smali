.class public final Lay/j$a$a$b;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay/j$a$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    l = {
        0x1a
    }
    m = "emit"
.end annotation


# instance fields
.field public a:Lay/j$a$a;

.field public b:Ljava/lang/Object;

.field public c:LWx/o0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lay/j$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lay/j$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lay/j$a$a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay/j$a$a<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lay/j$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lay/j$a$a$b;->e:Lay/j$a$a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lay/j$a$a$b;->d:Ljava/lang/Object;

    iget p1, p0, Lay/j$a$a$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lay/j$a$a$b;->f:I

    iget-object p1, p0, Lay/j$a$a$b;->e:Lay/j$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lay/j$a$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
