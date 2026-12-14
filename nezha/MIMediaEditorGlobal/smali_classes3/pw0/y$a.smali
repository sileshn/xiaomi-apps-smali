.class public final Lpw0/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lpw0/y$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Low0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw0/y$a;

    invoke-direct {v0}, Lpw0/y$a;-><init>()V

    sput-object v0, Lpw0/y$a;->b:Lpw0/y$a;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lpw0/y$a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Low0/e1;->a:Low0/e1;

    sget-object v0, Lpw0/n;->a:Lpw0/n;

    sget-object v1, Low0/e1;->a:Low0/e1;

    sget-object v1, Low0/e1;->a:Low0/e1;

    new-instance v1, Low0/d0;

    sget-object v2, Low0/e1;->b:Low0/y0;

    invoke-interface {v0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v0

    const-string v3, "keyDesc"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "valueDesc"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Low0/j0;-><init>(Lmw0/f;Lmw0/f;)V

    iput-object v1, p0, Lpw0/y$a;->a:Low0/d0;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final getKind()Lmw0/i;
    .locals 0

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmw0/j$c;->a:Lmw0/j$c;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0, p1}, Low0/j0;->i(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    return p0
.end method

.method public final k(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0, p1}, Low0/j0;->l(I)Ljava/util/List;

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final m(I)Lmw0/f;
    .locals 0

    iget-object p0, p0, Lpw0/y$a;->a:Low0/d0;

    invoke-virtual {p0, p1}, Low0/j0;->m(I)Lmw0/f;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    sget-object p0, Lpw0/y$a;->c:Ljava/lang/String;

    return-object p0
.end method
