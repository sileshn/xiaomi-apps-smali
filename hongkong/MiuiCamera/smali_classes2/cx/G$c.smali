.class public final Lcx/G$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/G;->c(LTw/b;)LTw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcx/G$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/G$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lcx/G$c;->a:Lcx/G$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTw/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQw/j;->z(LTw/k;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcx/h;->l:I

    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    sget-object v0, Lcx/H;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcx/i;->a:Lcx/i;

    invoke-static {p1, p0}, Lzx/b;->b(LTw/b;LCw/l;)LTw/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Llx/t;->b(LTw/a;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcx/H;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lcx/H$b;->a:Lcx/H$b;

    goto :goto_0

    :cond_2
    sget-object p1, Lcx/H;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Low/E;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx/H$c;

    sget-object p1, Lcx/H$c;->b:Lcx/H$c;

    if-ne p0, p1, :cond_3

    sget-object v0, Lcx/H$b;->c:Lcx/H$b;

    goto :goto_0

    :cond_3
    sget-object v0, Lcx/H$b;->b:Lcx/H$b;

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
