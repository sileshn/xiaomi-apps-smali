.class public final Lcom/miui/notes/ai/intl/c;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlinx/coroutines/flow/i;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/notes/ai/intl/d;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/ai/intl/d;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ai/intl/c;->e:Lcom/miui/notes/ai/intl/d;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/ai/intl/c;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/ai/intl/c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/ai/intl/c;->f:I

    iget-object p1, p0, Lcom/miui/notes/ai/intl/c;->e:Lcom/miui/notes/ai/intl/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/ai/intl/d;->a(Lw8/g;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
