.class public final Lza/a;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/a$a;
    }
.end annotation


# static fields
.field public static final n:Lza/a$a;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final x:Lokhttp3/w0;


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Landroidx/lifecycle/q0;

.field public final g:Landroidx/lifecycle/q0;

.field public final h:Landroidx/lifecycle/q0;

.field public final i:Landroidx/lifecycle/q0;

.field public final j:Landroidx/lifecycle/q0;

.field public k:Lrv/r1;

.field public l:Lrv/r1;

.field public final m:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lza/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lza/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lza/a;->n:Lza/a$a;

    invoke-static {v0}, Lza/a$a;->access$getBaseUrl(Lza/a$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/creation/getVersion"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lza/a;->o:Ljava/lang/String;

    invoke-static {v0}, Lza/a$a;->access$getBaseUrl(Lza/a$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/creation/listTheme"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lza/a;->p:Ljava/lang/String;

    invoke-static {v0}, Lza/a$a;->access$getBaseUrl(Lza/a$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/creation/uploadMeta"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lza/a;->q:Ljava/lang/String;

    invoke-static {v0}, Lza/a$a;->access$getBaseUrl(Lza/a$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/creation/create"

    invoke-static {v1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lza/a;->r:Ljava/lang/String;

    invoke-static {v0}, Lza/a$a;->access$getBaseUrl(Lza/a$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/creation/enhance"

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lza/a;->s:Ljava/lang/String;

    sget-object v0, Ly8/l;->a:Lokhttp3/w0;

    sget-object v0, Ly8/l;->a:Lokhttp3/w0;

    sput-object v0, Lza/a;->x:Lokhttp3/w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    new-instance v0, Lwa/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "EMPTY"

    iput-object v1, v0, Lwa/b;->a:Ljava/lang/String;

    new-instance v2, Lwa/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lwa/b;->a:Ljava/lang/String;

    new-instance v3, Lwa/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lwa/b;->a:Ljava/lang/String;

    new-instance v4, Lwa/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lwa/b;->a:Ljava/lang/String;

    filled-new-array {v0, v2, v3, v4}, [Lwa/b;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lza/a;->a:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lza/a;->f:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lza/a;->g:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lza/a;->h:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lza/a;->i:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lza/a;->j:Landroidx/lifecycle/q0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lza/a;->m:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lza/a;->k:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lza/a;->l:Lrv/r1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lza/a;->c:I

    iput v0, p0, Lza/a;->d:I

    iget-object p0, p0, Lza/a;->m:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/g;

    check-cast v1, Lb10/t;

    invoke-virtual {v1}, Lb10/t;->cancel()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/l1;->onCleared()V

    invoke-virtual {p0}, Lza/a;->a()V

    return-void
.end method
