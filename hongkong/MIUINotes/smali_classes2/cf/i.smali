.class public final Lcf/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;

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

.field public final g:Landroidx/lifecycle/q0;

.field public final h:Lag/b;

.field public i:Lrv/r1;

.field public j:Lrv/r1;

.field public k:Lrv/r1;

.field public l:Lrv/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcf/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcf/a;-><init>(Lkotlin/jvm/internal/f;)V

    invoke-static {v0}, Lcf/a;->access$getBaseUrl(Lcf/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiNote/summarizeText"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcf/i;->m:Ljava/lang/String;

    invoke-static {v0}, Lcf/a;->access$getBaseUrl(Lcf/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiNote/correctErrors"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcf/i;->n:Ljava/lang/String;

    invoke-static {v0}, Lcf/a;->access$getBaseUrl(Lcf/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiTextControl/getRecommends"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcf/i;->o:Ljava/lang/String;

    invoke-static {v0}, Lcf/a;->access$getBaseUrl(Lcf/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiTextControl/generationText"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcf/i;->p:Ljava/lang/String;

    invoke-static {v0}, Lcf/a;->access$getBaseUrl(Lcf/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/aiTextControl/polishText"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcf/i;->q:Ljava/lang/String;

    invoke-static {v0}, Lcf/a;->access$getBaseUrl(Lcf/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/api/aiTextControl/expandText"

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcf/i;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/i;->a:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/i;->b:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/i;->c:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/i;->d:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/i;->e:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/i;->f:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/i;->g:Landroidx/lifecycle/q0;

    new-instance v0, Lag/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lag/b;-><init>(I)V

    iput-object v0, p0, Lcf/i;->h:Lag/b;

    return-void
.end method

.method public static a(Lcf/i;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lgv/l;)Lrv/r1;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lt6/t5;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getRegion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "regionCode"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v0

    new-instance v1, Lcf/h;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    move-object v2, p3

    move-object v3, p4

    move-object v7, p5

    move-object/from16 v5, p6

    invoke-direct/range {v1 .. v9}, Lcf/h;-><init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/i;Lgv/l;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/HashMap;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    return-object p0
.end method
