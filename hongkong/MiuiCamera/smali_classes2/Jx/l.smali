.class public final LJx/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LPx/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LJx/l;

    const-string v3, "descriptors"

    invoke-virtual {v1, v2, v3}, LDw/H;->c(Ljava/lang/Class;Ljava/lang/String;)LKw/e;

    move-result-object v2

    const-string v3, "annotationsAttribute"

    const-string v4, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [LKw/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, LJx/l;->a:[LKw/j;

    sget-object v0, LJx/Z;->b:LJx/Z$a;

    const-class v2, LJx/k;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LPx/q;

    invoke-virtual {v0, v1}, LPx/y;->b(LKw/c;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LPx/a$a;-><init>(LKw/c;I)V

    sput-object v2, LJx/l;->b:LPx/q;

    return-void
.end method

.method public static final a(LJx/Z;)LUw/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJx/l;->a:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, LJx/l;->b:LPx/q;

    invoke-virtual {v1, v0, p0}, LPx/q;->a(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/k;

    if-eqz p0, :cond_1

    iget-object p0, p0, LJx/k;->a:LUw/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LUw/g$a;->a:LUw/g$a$a;

    return-object p0
.end method
