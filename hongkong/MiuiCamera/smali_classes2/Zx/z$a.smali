.class public final LZx/z$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/z;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$take$$inlined$unsafeFlow$1"
    f = "Limit.kt"
    l = {
        0x70
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LZx/z;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZx/z;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LZx/z$a;->c:LZx/z;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZx/z$a;->a:Ljava/lang/Object;

    iget p1, p0, LZx/z$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZx/z$a;->b:I

    iget-object p1, p0, LZx/z$a;->c:LZx/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZx/z;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
