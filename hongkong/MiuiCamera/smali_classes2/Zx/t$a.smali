.class public final LZx/t$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/t;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2"
    f = "Errors.kt"
    l = {
        0x9a
    }
    m = "emit"
.end annotation


# instance fields
.field public a:LZx/t;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LZx/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/t<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(LZx/t;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/t<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "LZx/t$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZx/t$a;->c:LZx/t;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZx/t$a;->b:Ljava/lang/Object;

    iget p1, p0, LZx/t$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZx/t$a;->d:I

    iget-object p1, p0, LZx/t$a;->c:LZx/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZx/t;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
