.class public final Lcx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:LCx/b;

.field public static final f:LCx/c;

.field public static final g:LCx/b;

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LCx/d;",
            "LCx/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LCx/d;",
            "LCx/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LCx/d;",
            "LCx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LCx/d;",
            "LCx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LCx/b;",
            "LCx/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LCx/b;",
            "LCx/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lbx/c;->d:Lbx/c;

    iget-object v2, v1, Lbx/c;->a:LCx/c;

    iget-object v2, v2, LCx/c;->a:LCx/d;

    invoke-virtual {v2}, LCx/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lbx/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcx/c;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lbx/c;->f:Lbx/c;

    iget-object v3, v1, Lbx/c;->a:LCx/c;

    iget-object v3, v3, LCx/c;->a:LCx/d;

    invoke-virtual {v3}, LCx/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lbx/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcx/c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lbx/c;->e:Lbx/c;

    iget-object v3, v1, Lbx/c;->a:LCx/c;

    iget-object v3, v3, LCx/c;->a:LCx/d;

    invoke-virtual {v3}, LCx/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lbx/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcx/c;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lbx/c;->g:Lbx/c;

    iget-object v3, v1, Lbx/c;->a:LCx/c;

    iget-object v3, v3, LCx/c;->a:LCx/d;

    invoke-virtual {v3}, LCx/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lbx/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcx/c;->d:Ljava/lang/String;

    new-instance v0, LCx/c;

    const-string v1, "kotlin.jvm.functions.FunctionN"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sput-object v0, Lcx/c;->e:LCx/b;

    invoke-virtual {v0}, LCx/b;->b()LCx/c;

    move-result-object v0

    sput-object v0, Lcx/c;->f:LCx/c;

    sget-object v0, LCx/i;->n:LCx/b;

    sput-object v0, Lcx/c;->g:LCx/b;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcx/c;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcx/c;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcx/c;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcx/c;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcx/c;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcx/c;->m:Ljava/util/HashMap;

    sget-object v0, Lax/n$a;->A:LCx/c;

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sget-object v1, Lax/n$a;->I:LCx/c;

    new-instance v3, LCx/b;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v4

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v5

    const-string v6, "kotlinReadOnly.packageFqName"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, LCx/e;->a(LCx/c;LCx/c;)LCx/c;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, LCx/b;-><init>(LCx/c;LCx/c;Z)V

    new-instance v7, Lcx/c$a;

    const-class v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-direct {v7, v1, v0, v3}, Lcx/c$a;-><init>(LCx/b;LCx/b;LCx/b;)V

    sget-object v0, Lax/n$a;->z:LCx/c;

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sget-object v1, Lax/n$a;->H:LCx/c;

    new-instance v3, LCx/b;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v4

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v8

    invoke-static {v8, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, LCx/e;->a(LCx/c;LCx/c;)LCx/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LCx/b;-><init>(LCx/c;LCx/c;Z)V

    new-instance v8, Lcx/c$a;

    const-class v1, Ljava/util/Iterator;

    invoke-static {v1}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-direct {v8, v1, v0, v3}, Lcx/c$a;-><init>(LCx/b;LCx/b;LCx/b;)V

    sget-object v0, Lax/n$a;->B:LCx/c;

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sget-object v1, Lax/n$a;->J:LCx/c;

    new-instance v3, LCx/b;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v4

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v9

    invoke-static {v9, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, LCx/e;->a(LCx/c;LCx/c;)LCx/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LCx/b;-><init>(LCx/c;LCx/c;Z)V

    new-instance v9, Lcx/c$a;

    const-class v1, Ljava/util/Collection;

    invoke-static {v1}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-direct {v9, v1, v0, v3}, Lcx/c$a;-><init>(LCx/b;LCx/b;LCx/b;)V

    sget-object v0, Lax/n$a;->C:LCx/c;

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sget-object v1, Lax/n$a;->K:LCx/c;

    new-instance v3, LCx/b;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v4

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v10

    invoke-static {v10, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, LCx/e;->a(LCx/c;LCx/c;)LCx/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LCx/b;-><init>(LCx/c;LCx/c;Z)V

    new-instance v10, Lcx/c$a;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-direct {v10, v1, v0, v3}, Lcx/c$a;-><init>(LCx/b;LCx/b;LCx/b;)V

    sget-object v0, Lax/n$a;->E:LCx/c;

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sget-object v1, Lax/n$a;->M:LCx/c;

    new-instance v3, LCx/b;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v4

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v11

    invoke-static {v11, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LCx/e;->a(LCx/c;LCx/c;)LCx/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LCx/b;-><init>(LCx/c;LCx/c;Z)V

    new-instance v11, Lcx/c$a;

    const-class v1, Ljava/util/Set;

    invoke-static {v1}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-direct {v11, v1, v0, v3}, Lcx/c$a;-><init>(LCx/b;LCx/b;LCx/b;)V

    sget-object v0, Lax/n$a;->D:LCx/c;

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sget-object v1, Lax/n$a;->L:LCx/c;

    new-instance v3, LCx/b;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v4

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v12

    invoke-static {v12, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, LCx/e;->a(LCx/c;LCx/c;)LCx/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LCx/b;-><init>(LCx/c;LCx/c;Z)V

    new-instance v12, Lcx/c$a;

    const-class v1, Ljava/util/ListIterator;

    invoke-static {v1}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-direct {v12, v1, v0, v3}, Lcx/c$a;-><init>(LCx/b;LCx/b;LCx/b;)V

    sget-object v0, Lax/n$a;->F:LCx/c;

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    sget-object v3, Lax/n$a;->N:LCx/c;

    new-instance v4, LCx/b;

    invoke-virtual {v1}, LCx/b;->g()LCx/c;

    move-result-object v13

    invoke-virtual {v1}, LCx/b;->g()LCx/c;

    move-result-object v14

    invoke-static {v14, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, LCx/e;->a(LCx/c;LCx/c;)LCx/c;

    move-result-object v3

    invoke-direct {v4, v13, v3, v5}, LCx/b;-><init>(LCx/c;LCx/c;Z)V

    new-instance v13, Lcx/c$a;

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v3

    invoke-direct {v13, v3, v1, v4}, Lcx/c$a;-><init>(LCx/b;LCx/b;LCx/b;)V

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sget-object v1, Lax/n$a;->G:LCx/c;

    invoke-virtual {v1}, LCx/c;->f()LCx/f;

    move-result-object v1

    invoke-virtual {v0, v1}, LCx/b;->d(LCx/f;)LCx/b;

    move-result-object v0

    sget-object v1, Lax/n$a;->O:LCx/c;

    new-instance v3, LCx/b;

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v4

    invoke-virtual {v0}, LCx/b;->g()LCx/c;

    move-result-object v14

    invoke-static {v14, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LCx/e;->a(LCx/c;LCx/c;)LCx/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LCx/b;-><init>(LCx/c;LCx/c;Z)V

    new-instance v14, Lcx/c$a;

    const-class v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-direct {v14, v1, v0, v3}, Lcx/c$a;-><init>(LCx/b;LCx/b;LCx/b;)V

    filled-new-array/range {v7 .. v14}, [Lcx/c$a;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcx/c;->n:Ljava/util/List;

    const-class v1, Ljava/lang/Object;

    sget-object v3, Lax/n$a;->a:LCx/d;

    invoke-static {v1, v3}, Lcx/c;->c(Ljava/lang/Class;LCx/d;)V

    const-class v1, Ljava/lang/String;

    sget-object v3, Lax/n$a;->f:LCx/d;

    invoke-static {v1, v3}, Lcx/c;->c(Ljava/lang/Class;LCx/d;)V

    const-class v1, Ljava/lang/CharSequence;

    sget-object v3, Lax/n$a;->e:LCx/d;

    invoke-static {v1, v3}, Lcx/c;->c(Ljava/lang/Class;LCx/d;)V

    sget-object v1, Lax/n$a;->k:LCx/c;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v3}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v3

    invoke-static {v1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    invoke-static {v3, v1}, Lcx/c;->a(LCx/b;LCx/b;)V

    const-class v1, Ljava/lang/Cloneable;

    sget-object v3, Lax/n$a;->c:LCx/d;

    invoke-static {v1, v3}, Lcx/c;->c(Ljava/lang/Class;LCx/d;)V

    const-class v1, Ljava/lang/Number;

    sget-object v3, Lax/n$a;->i:LCx/d;

    invoke-static {v1, v3}, Lcx/c;->c(Ljava/lang/Class;LCx/d;)V

    sget-object v1, Lax/n$a;->l:LCx/c;

    const-class v3, Ljava/lang/Comparable;

    invoke-static {v3}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v3

    invoke-static {v1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    invoke-static {v3, v1}, Lcx/c;->a(LCx/b;LCx/b;)V

    const-class v1, Ljava/lang/Enum;

    sget-object v3, Lax/n$a;->j:LCx/d;

    invoke-static {v1, v3}, Lcx/c;->c(Ljava/lang/Class;LCx/d;)V

    sget-object v1, Lax/n$a;->s:LCx/c;

    const-class v3, Ljava/lang/annotation/Annotation;

    invoke-static {v3}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v3

    invoke-static {v1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    invoke-static {v3, v1}, Lcx/c;->a(LCx/b;LCx/b;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcx/c$a;

    iget-object v3, v1, Lcx/c$a;->a:LCx/b;

    iget-object v4, v1, Lcx/c$a;->b:LCx/b;

    invoke-static {v3, v4}, Lcx/c;->a(LCx/b;LCx/b;)V

    iget-object v1, v1, Lcx/c$a;->c:LCx/b;

    invoke-virtual {v1}, LCx/b;->b()LCx/c;

    move-result-object v6

    invoke-static {v6, v3}, Lcx/c;->b(LCx/c;LCx/b;)V

    sget-object v3, Lcx/c;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcx/c;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LCx/b;->b()LCx/c;

    move-result-object v3

    invoke-virtual {v1}, LCx/b;->b()LCx/c;

    move-result-object v4

    invoke-virtual {v1}, LCx/b;->b()LCx/c;

    move-result-object v1

    invoke-virtual {v1}, LCx/c;->i()LCx/d;

    move-result-object v1

    const-string v6, "mutableClassId.asSingleFqName().toUnsafe()"

    invoke-static {v1, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcx/c;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LCx/c;->i()LCx/d;

    move-result-object v1

    const-string v3, "readOnlyFqName.toUnsafe()"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcx/c;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LKx/c;->values()[LKx/c;

    move-result-object v0

    array-length v1, v0

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, LKx/c;->j()LCx/c;

    move-result-object v6

    invoke-static {v6}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v6

    invoke-virtual {v4}, LKx/c;->f()Lax/k;

    move-result-object v4

    const-string v7, "jvmType.primitiveType"

    invoke-static {v4, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lax/n;->k:LCx/c;

    iget-object v4, v4, Lax/k;->a:LCx/f;

    invoke-virtual {v7, v4}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v4

    invoke-static {v4}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v4

    invoke-static {v6, v4}, Lcx/c;->a(LCx/b;LCx/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lax/c;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCx/b;

    new-instance v3, LCx/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kotlin.jvm.internal."

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LCx/b;->i()LCx/f;

    move-result-object v6

    invoke-virtual {v6}, LCx/f;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "CompanionObject"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LCx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v3

    sget-object v4, LCx/h;->b:LCx/f;

    invoke-virtual {v1, v4}, LCx/b;->d(LCx/f;)LCx/b;

    move-result-object v1

    invoke-static {v3, v1}, Lcx/c;->a(LCx/b;LCx/b;)V

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    new-instance v1, LCx/c;

    const-string v3, "kotlin.jvm.functions.Function"

    invoke-static {v3, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, LCx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    new-instance v3, LCx/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Function"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v4

    sget-object v6, Lax/n;->k:LCx/c;

    invoke-direct {v3, v6, v4}, LCx/b;-><init>(LCx/c;LCx/f;)V

    invoke-static {v1, v3}, Lcx/c;->a(LCx/b;LCx/b;)V

    new-instance v1, LCx/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcx/c;->b:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LB/c;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, LCx/c;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcx/c;->g:LCx/b;

    invoke-static {v1, v3}, Lcx/c;->b(LCx/c;LCx/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/16 v0, 0x16

    if-ge v5, v0, :cond_4

    sget-object v0, Lbx/c;->g:Lbx/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lbx/c;->a:LCx/c;

    iget-object v3, v3, LCx/c;->a:LCx/d;

    invoke-virtual {v3}, LCx/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lbx/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LCx/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LCx/c;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcx/c;->g:LCx/b;

    invoke-static {v1, v0}, Lcx/c;->b(LCx/c;LCx/b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, Lax/n$a;->b:LCx/d;

    invoke-virtual {v0}, LCx/d;->g()LCx/c;

    move-result-object v0

    const-string v1, "nothing.toSafe()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-static {v0, v1}, Lcx/c;->b(LCx/c;LCx/b;)V

    return-void
.end method

.method public static a(LCx/b;LCx/b;)V
    .locals 2

    invoke-virtual {p0}, LCx/b;->b()LCx/c;

    move-result-object v0

    invoke-virtual {v0}, LCx/c;->i()LCx/d;

    move-result-object v0

    const-string v1, "javaClassId.asSingleFqName().toUnsafe()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcx/c;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LCx/b;->b()LCx/c;

    move-result-object p1

    invoke-static {p1, p0}, Lcx/c;->b(LCx/c;LCx/b;)V

    return-void
.end method

.method public static b(LCx/c;LCx/b;)V
    .locals 1

    invoke-virtual {p0}, LCx/c;->i()LCx/d;

    move-result-object p0

    const-string v0, "kotlinFqNameUnsafe.toUnsafe()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcx/c;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/Class;LCx/d;)V
    .locals 1

    invoke-virtual {p1}, LCx/d;->g()LCx/c;

    move-result-object p1

    const-string v0, "kotlinFqName.toSafe()"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object p0

    invoke-static {p1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object p1

    invoke-static {p0, p1}, Lcx/c;->a(LCx/b;LCx/b;)V

    return-void
.end method

.method public static d(Ljava/lang/Class;)LCx/b;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LCx/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LCx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lcx/c;->d(Ljava/lang/Class;)LCx/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p0

    invoke-virtual {v0, p0}, LCx/b;->d(LCx/f;)LCx/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(LCx/d;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, LCx/d;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lfy/n;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/16 p1, 0x30

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, p1, v1}, Lpt/d;->q(CCZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p0}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, LCx/d;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(LCx/d;)LCx/b;
    .locals 1

    sget-object v0, Lcx/c;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcx/c;->e(LCx/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcx/c;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lcx/c;->e(LCx/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Lcx/c;->e:LCx/b;

    return-object p0

    :cond_1
    sget-object v0, Lcx/c;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcx/c;->e(LCx/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcx/c;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcx/c;->e(LCx/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, Lcx/c;->g:LCx/b;

    return-object p0

    :cond_3
    sget-object v0, Lcx/c;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCx/b;

    return-object p0
.end method
