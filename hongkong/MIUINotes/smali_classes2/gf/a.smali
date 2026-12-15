.class public final Lgf/a;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgf/a$a;
    }
.end annotation


# static fields
.field public static final m:Lgf/a$a;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/lifecycle/q0;

.field public final b:Landroidx/lifecycle/q0;

.field public final c:Landroidx/lifecycle/q0;

.field public final d:Landroidx/lifecycle/q0;

.field public final e:Landroidx/lifecycle/q0;

.field public final f:Landroidx/lifecycle/q0;

.field public g:Lrv/r1;

.field public h:Lrv/r1;

.field public i:Lrv/r1;

.field public j:Lrv/r1;

.field public k:Lrv/r1;

.field public final l:Lcom/miui/notes/ai/intl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgf/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lgf/a;->m:Lgf/a$a;

    invoke-static {v0}, Lgf/a$a;->access$getBaseUrl(Lgf/a$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiNote/formatText"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lgf/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lgf/a$a;->access$getBaseUrl(Lgf/a$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiNote/summarizeText"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lgf/a;->o:Ljava/lang/String;

    invoke-static {v0}, Lgf/a$a;->access$getBaseUrl(Lgf/a$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiNote/correctErrors"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lgf/a;->p:Ljava/lang/String;

    invoke-static {v0}, Lgf/a$a;->access$getBaseUrl(Lgf/a$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiNote/translateText"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lgf/a;->q:Ljava/lang/String;

    invoke-static {v0}, Lgf/a$a;->access$getBaseUrl(Lgf/a$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/api/aiNote/getSupportedLanguageList"

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgf/a;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lgf/a;->a:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lgf/a;->b:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lgf/a;->c:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lgf/a;->d:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lgf/a;->e:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lgf/a;->f:Landroidx/lifecycle/q0;

    new-instance v0, Lcom/miui/notes/ai/intl/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    iput-object v0, p0, Lgf/a;->l:Lcom/miui/notes/ai/intl/b;

    return-void
.end method

.method public static final a(Lgf/a;Lgf/w;)Lgf/s;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgf/k;->a:Lgf/k;

    return-object p0
.end method

.method public static f(Lgf/a;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lcom/miui/notes/ai/intl/b;)Lrv/r1;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lgf/h;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v2, p3

    move-object v6, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v8}, Lgf/h;-><init>(Landroidx/lifecycle/q0;Lcom/miui/notes/ai/intl/b;Lgf/a;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/HashMap;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    const-string v0, "AINotesViewModel"

    const-string v1, "cancelAll Task"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw8/f;->d:Lw8/f;

    invoke-static {v0}, Lw8/f;->k(Lw8/f;)V

    iget-object v0, p0, Lgf/a;->g:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lgf/a;->h:Lrv/r1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lgf/a;->i:Lrv/r1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lgf/a;->j:Lrv/r1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p0, p0, Lgf/a;->k:Lrv/r1;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void
.end method
