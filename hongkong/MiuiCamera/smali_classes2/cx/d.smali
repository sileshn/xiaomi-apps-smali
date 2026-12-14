.class public final Lcx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsx/c;

.field public static final b:Lsx/c;

.field public static final c:Lsx/c;

.field public static final d:Lsx/c;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx/c;",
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
            "Lsx/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsx/c;

    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v0, v1}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcx/d;->a:Lsx/c;

    new-instance v0, Lsx/c;

    const-string v1, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v0, v1}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcx/d;->b:Lsx/c;

    new-instance v0, Lsx/c;

    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v0, v1}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcx/d;->c:Lsx/c;

    new-instance v0, Lsx/c;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcx/d;->d:Lsx/c;

    sget-object v0, Lcx/c;->d:Lcx/c;

    sget-object v1, Lcx/c;->b:Lcx/c;

    sget-object v2, Lcx/c;->c:Lcx/c;

    sget-object v3, Lcx/c;->f:Lcx/c;

    sget-object v4, Lcx/c;->e:Lcx/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcx/c;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcx/d;->e:Ljava/util/List;

    sget-object v1, Lcx/C;->c:Lsx/c;

    new-instance v3, Lcx/r;

    new-instance v4, Lkx/k;

    sget-object v5, Lkx/j;->c:Lkx/j;

    invoke-direct {v4, v5}, Lkx/k;-><init>(Lkx/j;)V

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6}, Lcx/r;-><init>(Lkx/k;Ljava/util/Collection;Z)V

    new-instance v4, Lnw/j;

    invoke-direct {v4, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcx/C;->f:Lsx/c;

    new-instance v3, Lcx/r;

    new-instance v7, Lkx/k;

    invoke-direct {v7, v5}, Lkx/k;-><init>(Lkx/j;)V

    invoke-direct {v3, v7, v0, v6}, Lcx/r;-><init>(Lkx/k;Ljava/util/Collection;Z)V

    new-instance v0, Lnw/j;

    invoke-direct {v0, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lnw/j;

    move-result-object v0

    invoke-static {v0}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcx/d;->f:Ljava/lang/Object;

    new-instance v1, Lsx/c;

    const-string v3, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v1, v3}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcx/r;

    new-instance v4, Lkx/k;

    sget-object v6, Lkx/j;->b:Lkx/j;

    invoke-direct {v4, v6}, Lkx/k;-><init>(Lkx/j;)V

    invoke-static {v2}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lcx/r;-><init>(Lkx/k;Ljava/util/Collection;)V

    new-instance v4, Lnw/j;

    invoke-direct {v4, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lsx/c;

    const-string v3, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v1, v3}, Lsx/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcx/r;

    new-instance v6, Lkx/k;

    invoke-direct {v6, v5}, Lkx/k;-><init>(Lkx/j;)V

    invoke-static {v2}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Lcx/r;-><init>(Lkx/k;Ljava/util/Collection;)V

    new-instance v2, Lnw/j;

    invoke-direct {v2, v1, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lnw/j;

    move-result-object v1

    invoke-static {v1}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Low/E;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcx/d;->g:Ljava/util/LinkedHashMap;

    sget-object v0, Lcx/C;->h:Lsx/c;

    sget-object v1, Lcx/C;->i:Lsx/c;

    filled-new-array {v0, v1}, [Lsx/c;

    move-result-object v0

    invoke-static {v0}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcx/d;->h:Ljava/util/Set;

    return-void
.end method
