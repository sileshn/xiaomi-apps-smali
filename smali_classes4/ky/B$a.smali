.class public final Lky/B$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$take$$inlined$unsafeFlow$1"
    f = "Limit.kt"
    l = {
        0x70
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky/B;->b(Lky/h;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lky/B;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBw/e;Lky/B;)V
    .locals 0

    iput-object p2, p0, Lky/B$a;->c:Lky/B;

    invoke-direct {p0, p1}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lky/B$a;->a:Ljava/lang/Object;

    iget p1, p0, Lky/B$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lky/B$a;->b:I

    iget-object p1, p0, Lky/B$a;->c:Lky/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lky/B;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
