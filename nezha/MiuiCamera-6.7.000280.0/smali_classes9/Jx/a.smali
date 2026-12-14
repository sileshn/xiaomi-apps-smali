.class public final LJx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy/b$b;


# static fields
.field public static final a:LJx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJx/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJx/a;->a:LJx/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, Ldx/g0;

    sget p0, LJx/b;->a:I

    invoke-interface {p1}, Ldx/a;->p()Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/g0;

    invoke-interface {v0}, Ldx/g0;->a()Ldx/g0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method
