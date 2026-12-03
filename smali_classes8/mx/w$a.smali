.class public final synthetic Lmx/w$a;
.super LNw/j;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmx/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/j;",
        "LMw/l<",
        "LCx/c;",
        "Lmx/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lmx/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx/w$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/j;-><init>(I)V

    sput-object v0, Lmx/w$a;->i:Lmx/w$a;

    return-void
.end method


# virtual methods
.method public final d()LUw/e;
    .locals 2

    sget-object p0, LNw/F;->a:LNw/G;

    const-class v0, Lmx/u;

    const-string v1, "compiler.common.jvm"

    invoke-virtual {p0, v0, v1}, LNw/G;->c(Ljava/lang/Class;Ljava/lang/String;)LUw/e;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LCx/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmx/u;->a:LCx/c;

    sget-object p0, Lmx/D;->a:Lmx/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmx/D$a;->b:Lmx/E;

    new-instance v0, Lxw/e;

    const/16 v1, 0x14

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lxw/e;-><init>(III)V

    const-string v1, "configuredReportLevels"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmx/E;->c:LSx/c$j;

    invoke-virtual {p0, p1}, LSx/c$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx/F;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmx/u;->c:Lmx/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmx/E;->c:LSx/c$j;

    invoke-virtual {p0, p1}, LSx/c$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx/v;

    if-nez p0, :cond_1

    sget-object p0, Lmx/F;->b:Lmx/F;

    return-object p0

    :cond_1
    iget-object p1, p0, Lmx/v;->b:Lxw/e;

    if-eqz p1, :cond_2

    iget p1, p1, Lxw/e;->d:I

    iget v0, v0, Lxw/e;->d:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, Lmx/v;->c:Lmx/F;

    return-object p0

    :cond_2
    iget-object p0, p0, Lmx/v;->a:Lmx/F;

    return-object p0
.end method
