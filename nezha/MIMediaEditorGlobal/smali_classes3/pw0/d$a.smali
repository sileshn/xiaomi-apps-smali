.class public final Lpw0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lpw0/d$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Low0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw0/d$a;

    invoke-direct {v0}, Lpw0/d$a;-><init>()V

    sput-object v0, Lpw0/d$a;->b:Lpw0/d$a;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lpw0/d$a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lpw0/n;->a:Lpw0/n;

    sget-object v0, Lpw0/n;->a:Lpw0/n;

    new-instance v0, Low0/c;

    sget-object v1, Lpw0/n;->b:Lmw0/g;

    const-string v2, "elementDesc"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Low0/f0;-><init>(Lmw0/f;)V

    iput-object v0, p0, Lpw0/d$a;->a:Low0/c;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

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

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final getKind()Lmw0/i;
    .locals 0

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmw0/j$b;->a:Lmw0/j$b;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

    invoke-virtual {p0, p1}, Low0/f0;->i(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final k(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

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

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

    invoke-virtual {p0, p1}, Low0/f0;->l(I)Ljava/util/List;

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final m(I)Lmw0/f;
    .locals 0

    iget-object p0, p0, Lpw0/d$a;->a:Low0/c;

    invoke-virtual {p0, p1}, Low0/f0;->m(I)Lmw0/f;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    sget-object p0, Lpw0/d$a;->c:Ljava/lang/String;

    return-object p0
.end method
