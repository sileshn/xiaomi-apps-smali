.class public final LyB/m;
.super LyB/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyB/m$a;
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field public static final a:LyB/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LyB/m;

    invoke-direct {v0}, LyB/f$a;-><init>()V

    sput-object v0, LyB/m;->a:LyB/m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LyB/u;)LyB/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LyB/u;",
            ")",
            "LyB/f<",
            "LAA/G;",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LyB/y;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/util/Optional;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LyB/y;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, LyB/u;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LyB/f;

    move-result-object p0

    new-instance p1, LyB/m$a;

    invoke-direct {p1, p0}, LyB/m$a;-><init>(LyB/f;)V

    return-object p1
.end method
