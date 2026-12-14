.class public final LZx/B$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/B;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1"
    f = "Limit.kt"
    l = {
        0x78
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LZx/B;

.field public d:LZx/C;


# direct methods
.method public constructor <init>(LZx/B;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LZx/B$a;->c:LZx/B;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZx/B$a;->a:Ljava/lang/Object;

    iget p1, p0, LZx/B$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZx/B$a;->b:I

    iget-object p1, p0, LZx/B$a;->c:LZx/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZx/B;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
