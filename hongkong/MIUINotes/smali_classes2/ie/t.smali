.class public final Lie/t;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/agent/engine/b;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/agent/engine/b;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/b;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lie/t;->c:Lcom/miui/notes/agent/engine/b;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lie/t;->b:Ljava/lang/Object;

    iget p1, p0, Lie/t;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/t;->d:I

    iget-object p1, p0, Lie/t;->c:Lcom/miui/notes/agent/engine/b;

    invoke-virtual {p1, p0}, Lcom/miui/notes/agent/engine/b;->v(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
