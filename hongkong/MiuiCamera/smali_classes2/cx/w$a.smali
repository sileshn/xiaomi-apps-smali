.class public final synthetic Lcx/w$a;
.super LDw/j;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcx/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/j;",
        "LCw/l<",
        "Lsx/c;",
        "Lcx/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcx/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/w$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/j;-><init>(I)V

    sput-object v0, Lcx/w$a;->i:Lcx/w$a;

    return-void
.end method


# virtual methods
.method public final e()LKw/e;
    .locals 2

    sget-object p0, LDw/G;->a:LDw/H;

    const-class v0, Lcx/u;

    const-string v1, "compiler.common.jvm"

    invoke-virtual {p0, v0, v1}, LDw/H;->c(Ljava/lang/Class;Ljava/lang/String;)LKw/e;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation"

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lsx/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcx/u;->a:Lsx/c;

    sget-object p0, Lcx/D;->a:Lcx/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcx/D$a;->b:Lcx/E;

    new-instance v0, Lnw/e;

    const/16 v1, 0x14

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lnw/e;-><init>(III)V

    const-string v1, "configuredReportLevels"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcx/E;->c:LIx/d$j;

    invoke-virtual {p0, p1}, LIx/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx/F;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcx/u;->c:Lcx/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcx/E;->c:LIx/d$j;

    invoke-virtual {p0, p1}, LIx/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx/v;

    if-nez p0, :cond_1

    sget-object p0, Lcx/F;->b:Lcx/F;

    return-object p0

    :cond_1
    iget-object p1, p0, Lcx/v;->b:Lnw/e;

    if-eqz p1, :cond_2

    iget p1, p1, Lnw/e;->d:I

    iget v0, v0, Lnw/e;->d:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, Lcx/v;->c:Lcx/F;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcx/v;->a:Lcx/F;

    return-object p0
.end method
