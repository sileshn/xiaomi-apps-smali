.class public final LPw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lsx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lcx/B;->a:Lsx/c;

    sget-object v1, Lcx/B;->h:Lsx/c;

    sget-object v2, Lcx/B;->i:Lsx/c;

    sget-object v3, Lcx/B;->c:Lsx/c;

    sget-object v4, Lcx/B;->d:Lsx/c;

    sget-object v5, Lcx/B;->f:Lsx/c;

    filled-new-array/range {v0 .. v5}, [Lsx/c;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx/c;

    invoke-static {v2}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, LPw/b;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lcx/B;->g:Lsx/c;

    invoke-static {v0}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v0

    sput-object v0, LPw/b;->b:Lsx/b;

    return-void
.end method
