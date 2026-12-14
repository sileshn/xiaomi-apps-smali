.class public final Lky/w$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1"
    f = "Errors.kt"
    l = {
        0x71,
        0x73
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky/w;->b(Lky/h;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lky/w;

.field public d:Lky/w;

.field public e:Lky/h;

.field public f:Ljava/lang/Throwable;

.field public g:J


# direct methods
.method public constructor <init>(Lky/w;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lky/w$a;->c:Lky/w;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lky/w$a;->a:Ljava/lang/Object;

    iget p1, p0, Lky/w$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lky/w$a;->b:I

    iget-object p1, p0, Lky/w$a;->c:Lky/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lky/w;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
