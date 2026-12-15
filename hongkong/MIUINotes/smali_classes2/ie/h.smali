.class public final Lie/h;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/notes/agent/engine/a;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/a;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lie/h;->e:Lcom/miui/notes/agent/engine/a;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lie/h;->d:Ljava/lang/Object;

    iget p1, p0, Lie/h;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/h;->f:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lie/h;->e:Lcom/miui/notes/agent/engine/a;

    invoke-virtual {v2, v0, v1, p1, p0}, Lcom/miui/notes/agent/engine/a;->f(JLjava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
