.class public final Lxa0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llo0/l$a;


# static fields
.field public static final a:Lxa0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxa0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxa0/i;->a:Lxa0/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Llo0/y;)Llo0/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Llo0/y;",
            ")",
            "Llo0/l<",
            "*>;"
        }
    .end annotation

    const-string p0, "type"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Llo0/b0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lxa0/c;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p0, Lxa0/d;

    invoke-direct {p0, p3}, Lxa0/d;-><init>(Llo0/y;)V

    return-object p0

    :cond_1
    const-class p1, Lxa0/e;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lxa0/f;

    invoke-direct {p0, p3}, Lxa0/f;-><init>(Llo0/y;)V

    return-object p0

    :cond_2
    const-class p1, Lxa0/g;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Lxa0/h;

    invoke-direct {p0, p3}, Lxa0/h;-><init>(Llo0/y;)V

    return-object p0

    :cond_3
    const-class p1, Lxa0/a;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Lxa0/b;

    invoke-direct {p0, p3}, Lxa0/b;-><init>(Llo0/y;)V

    return-object p0

    :cond_4
    const-class p1, Lbb0/c;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lbb0/d;

    invoke-direct {p0, p3}, Lbb0/d;-><init>(Llo0/y;)V

    return-object p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
