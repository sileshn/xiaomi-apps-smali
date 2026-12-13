.class public final Ljv0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lpv0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Ljv0/m;

    const-string v2, "annotationsAttribute"

    const-string v3, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    new-array v2, v4, [Lkt0/k;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, Ljv0/m;->a:[Lkt0/k;

    sget-object v0, Ljv0/e1;->b:Ljv0/e1$a;

    const-class v2, Ljv0/l;

    invoke-virtual {v1, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpv0/q;

    invoke-interface {v1}, Lkt0/c;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v0, Ld01/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lpv0/b0;

    invoke-direct {v4, v0}, Lpv0/b0;-><init>(Ld01/c;)V

    invoke-virtual {v0, v3, v1, v4}, Ljv0/e1$a;->N(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lpv0/b0;)I

    move-result v0

    invoke-direct {v2, v0}, Lpv0/a$a;-><init>(I)V

    sput-object v2, Ljv0/m;->b:Lpv0/q;

    return-void
.end method

.method public static final a(Ljv0/e1;)Lut0/h;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljv0/m;->a:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ljv0/m;->b:Lpv0/q;

    invoke-virtual {v1, p0, v0}, Lpv0/q;->a(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/l;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljv0/l;->a:Lut0/h;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    return-object p0
.end method
