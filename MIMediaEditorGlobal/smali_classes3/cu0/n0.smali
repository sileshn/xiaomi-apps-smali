.class public final Lcu0/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lcu0/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcu0/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcu0/n0;->a:Lcu0/n0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltt0/b;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqt0/l;->A(Ltt0/k;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcu0/h;->l:I

    sget-object p0, Lcu0/p0;->e:Ljava/util/Set;

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcu0/g;->a:Lcu0/g;

    invoke-static {p1, p0}, Lzu0/d;->b(Ltt0/b;Lct0/l;)Ltt0/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Llu0/z;->b(Ltt0/a;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcu0/p0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lcu0/p0$b;->a:Lcu0/p0$b;

    goto :goto_0

    :cond_2
    sget-object p1, Lcu0/p0;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Los0/h0;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu0/p0$c;

    sget-object p1, Lcu0/p0$c;->b:Lcu0/p0$c;

    if-ne p0, p1, :cond_3

    sget-object v0, Lcu0/p0$b;->c:Lcu0/p0$b;

    goto :goto_0

    :cond_3
    sget-object v0, Lcu0/p0$b;->b:Lcu0/p0$b;

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
