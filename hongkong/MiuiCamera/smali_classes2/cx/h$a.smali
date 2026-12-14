.class public final Lcx/h$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/h;->a(LTw/u;)LTw/u;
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
.field public static final a:Lcx/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/h$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lcx/h$a;->a:Lcx/h$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcx/h;->l:I

    invoke-static {p1}, Llx/t;->b(LTw/a;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcx/H;->f:Ljava/util/Set;

    invoke-static {p1, p0}, Low/t;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
