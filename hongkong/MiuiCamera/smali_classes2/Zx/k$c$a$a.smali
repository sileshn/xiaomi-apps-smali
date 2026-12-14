.class public final LZx/k$c$a$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/k$c$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$values$1$1"
    f = "Delay.kt"
    l = {
        0xcc
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LZx/k$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/k$c$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LZx/k$c$a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/k$c$a<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "LZx/k$c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZx/k$c$a$a;->b:LZx/k$c$a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZx/k$c$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LZx/k$c$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZx/k$c$a$a;->c:I

    iget-object p1, p0, LZx/k$c$a$a;->b:LZx/k$c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZx/k$c$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
