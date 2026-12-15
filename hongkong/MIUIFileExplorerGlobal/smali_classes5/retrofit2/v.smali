.class public final Lretrofit2/v;
.super Lretrofit2/k;
.source "SourceFile"


# static fields
.field public static final a:Lretrofit2/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lretrofit2/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lretrofit2/v;->a:Lretrofit2/v;

    return-void
.end method


# virtual methods
.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/p0;)Lretrofit2/l;
    .locals 2

    invoke-static {p1}, Lretrofit2/k;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Optional;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0, p1}, Lretrofit2/k;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lretrofit2/p0;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/l;

    move-result-object p1

    new-instance p2, Landroidx/appcompat/app/z0;

    const/16 p3, 0x1a

    invoke-direct {p2, p1, p3}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method
