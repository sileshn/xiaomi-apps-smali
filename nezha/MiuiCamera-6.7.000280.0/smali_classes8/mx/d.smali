.class public final Lmx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCx/c;

.field public static final b:LCx/c;

.field public static final c:LCx/c;

.field public static final d:LCx/c;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LCx/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LCx/c;

    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmx/d;->a:LCx/c;

    new-instance v0, LCx/c;

    const-string v1, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmx/d;->b:LCx/c;

    new-instance v0, LCx/c;

    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmx/d;->c:LCx/c;

    new-instance v0, LCx/c;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmx/d;->d:LCx/c;

    sget-object v0, Lmx/c;->d:Lmx/c;

    sget-object v1, Lmx/c;->b:Lmx/c;

    sget-object v2, Lmx/c;->c:Lmx/c;

    sget-object v3, Lmx/c;->f:Lmx/c;

    sget-object v4, Lmx/c;->e:Lmx/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmx/c;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmx/d;->e:Ljava/util/List;

    sget-object v1, Lmx/C;->c:LCx/c;

    new-instance v3, Lmx/r;

    new-instance v4, Lux/l;

    sget-object v5, Lux/k;->c:Lux/k;

    invoke-direct {v4, v5}, Lux/l;-><init>(Lux/k;)V

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6}, Lmx/r;-><init>(Lux/l;Ljava/util/Collection;Z)V

    new-instance v4, Lxw/j;

    invoke-direct {v4, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmx/C;->f:LCx/c;

    new-instance v3, Lmx/r;

    new-instance v7, Lux/l;

    invoke-direct {v7, v5}, Lux/l;-><init>(Lux/k;)V

    invoke-direct {v3, v7, v0, v6}, Lmx/r;-><init>(Lux/l;Ljava/util/Collection;Z)V

    new-instance v0, Lxw/j;

    invoke-direct {v0, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmx/d;->f:Ljava/lang/Object;

    new-instance v1, LCx/c;

    const-string v3, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v1, v3}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmx/r;

    new-instance v4, Lux/l;

    sget-object v6, Lux/k;->b:Lux/k;

    invoke-direct {v4, v6}, Lux/l;-><init>(Lux/k;)V

    invoke-static {v2}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lmx/r;-><init>(Lux/l;Ljava/util/Collection;)V

    new-instance v4, Lxw/j;

    invoke-direct {v4, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LCx/c;

    const-string v3, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v1, v3}, LCx/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmx/r;

    new-instance v6, Lux/l;

    invoke-direct {v6, v5}, Lux/l;-><init>(Lux/k;)V

    invoke-static {v2}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Lmx/r;-><init>(Lux/l;Ljava/util/Collection;)V

    new-instance v2, Lxw/j;

    invoke-direct {v2, v1, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lxw/j;

    move-result-object v1

    invoke-static {v1}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lyw/E;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lmx/d;->g:Ljava/util/LinkedHashMap;

    sget-object v0, Lmx/C;->h:LCx/c;

    sget-object v1, Lmx/C;->i:LCx/c;

    filled-new-array {v0, v1}, [LCx/c;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmx/d;->h:Ljava/util/Set;

    return-void
.end method
