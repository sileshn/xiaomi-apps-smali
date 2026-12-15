.class public final Lie/s;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lgv/q;

.field public b:Ljava/util/Set;

.field public c:Ljava/util/List;

.field public d:Loe/a;

.field public e:Ljava/util/Iterator;

.field public f:Lme/k0;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/miui/notes/agent/engine/b;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/b;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lie/s;->k:Lcom/miui/notes/agent/engine/b;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lie/s;->j:Ljava/lang/Object;

    iget p1, p0, Lie/s;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/s;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lie/s;->k:Lcom/miui/notes/agent/engine/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/notes/agent/engine/b;->o(Lcom/miui/notes/agent/engine/b;Ljava/util/List;Lgv/q;Ljava/util/Set;ILyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
