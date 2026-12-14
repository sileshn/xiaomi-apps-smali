.class public final synthetic Lcu0/z$a;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcu0/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/l<",
        "Lsu0/c;",
        "Lcu0/k0;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcu0/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcu0/z$a;

    const-string v4, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lcu0/x;

    const-string v3, "getDefaultReportLevelForAnnotation"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcu0/z$a;->i:Lcu0/z$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lsu0/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcu0/x;->a:Lsu0/c;

    sget-object p0, Lcu0/g0;->a:Lcu0/g0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcu0/g0$a;->b:Lcu0/i0;

    new-instance v0, Lns0/h;

    const/4 v1, 0x7

    const/16 v2, 0x14

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lns0/h;-><init>(III)V

    const-string v1, "configuredReportLevels"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcu0/i0;->c:Liv0/d$j;

    invoke-virtual {p0, p1}, Liv0/d$j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu0/k0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcu0/x;->c:Lcu0/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcu0/i0;->c:Liv0/d$j;

    invoke-virtual {p0, p1}, Liv0/d$j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu0/y;

    if-nez p0, :cond_1

    sget-object p0, Lcu0/k0;->b:Lcu0/k0;

    return-object p0

    :cond_1
    iget-object p1, p0, Lcu0/y;->b:Lns0/h;

    if-eqz p1, :cond_2

    iget p1, p1, Lns0/h;->d:I

    iget v0, v0, Lns0/h;->d:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, Lcu0/y;->c:Lcu0/k0;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcu0/y;->a:Lcu0/k0;

    return-object p0
.end method
