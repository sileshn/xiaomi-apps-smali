.class public final Lretrofit2/w;
.super Lretrofit2/k;
.source "SourceFile"


# static fields
.field public static final a:Lretrofit2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lretrofit2/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lretrofit2/w;->a:Lretrofit2/w;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LI1/f;)Lretrofit2/l;
    .locals 1

    invoke-static {p1}, Lretrofit2/r;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/util/Optional;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lretrofit2/r;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, LI1/f;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/l;

    move-result-object p0

    new-instance p1, Lmiuix/appcompat/widget/B;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
