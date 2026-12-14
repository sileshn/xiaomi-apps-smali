.class public final LZx/D$a$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/D$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1"
    f = "Limit.kt"
    l = {
        0x83
    }
    m = "emit"
.end annotation


# instance fields
.field public a:LZx/D$a;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:LZx/D$a;


# direct methods
.method public constructor <init>(LZx/D$a;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LZx/D$a$a;->d:LZx/D$a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZx/D$a$a;->b:Ljava/lang/Object;

    iget p1, p0, LZx/D$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZx/D$a$a;->c:I

    iget-object p1, p0, LZx/D$a$a;->d:LZx/D$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZx/D$a;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
