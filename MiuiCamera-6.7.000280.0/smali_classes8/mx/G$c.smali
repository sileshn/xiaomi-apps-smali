.class public final Lmx/G$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmx/G;->c(Ldx/b;)Ldx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmx/G$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx/G$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lmx/G$c;->a:Lmx/G$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldx/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lax/j;->z(Ldx/k;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lmx/h;->l:I

    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    sget-object v0, Lmx/H;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lmx/i;->a:Lmx/i;

    invoke-static {p1, p0}, LJx/b;->b(Ldx/b;LMw/l;)Ldx/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lvx/t;->b(Ldx/a;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lmx/H;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lmx/H$b;->a:Lmx/H$b;

    goto :goto_0

    :cond_2
    sget-object p1, Lmx/H;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Lyw/E;->k(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx/H$c;

    sget-object p1, Lmx/H$c;->b:Lmx/H$c;

    if-ne p0, p1, :cond_3

    sget-object v0, Lmx/H$b;->c:Lmx/H$b;

    goto :goto_0

    :cond_3
    sget-object v0, Lmx/H$b;->b:Lmx/H$b;

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
