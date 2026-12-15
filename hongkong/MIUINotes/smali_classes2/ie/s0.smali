.class public final Lie/s0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Lkotlin/jvm/internal/s;

.field public c:Lkotlin/jvm/internal/u;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/notes/agent/engine/g;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/g;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lie/s0;->e:Lcom/miui/notes/agent/engine/g;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lie/s0;->d:Ljava/lang/Object;

    iget p1, p0, Lie/s0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/s0;->f:I

    iget-object p1, p0, Lie/s0;->e:Lcom/miui/notes/agent/engine/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/agent/engine/g;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
