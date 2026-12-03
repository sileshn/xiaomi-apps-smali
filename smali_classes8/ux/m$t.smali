.class public final Lux/m$t;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Lux/u$a$a;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lux/m$t;->a:Ljava/lang/String;

    iput-object p2, p0, Lux/m$t;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lux/u$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lux/m;->b:Lux/h;

    filled-new-array {v0}, [Lux/h;

    move-result-object v1

    iget-object v2, p0, Lux/m$t;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lux/u$a$a;->a(Ljava/lang/String;[Lux/h;)V

    sget-object v1, Lux/m;->c:Lux/h;

    filled-new-array {v1}, [Lux/h;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lux/u$a$a;->a(Ljava/lang/String;[Lux/h;)V

    sget-object v3, Lux/m;->a:Lux/h;

    filled-new-array {v0, v1, v1, v3}, [Lux/h;

    move-result-object v0

    iget-object p0, p0, Lux/m$t;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lux/u$a$a;->a(Ljava/lang/String;[Lux/h;)V

    filled-new-array {v3}, [Lux/h;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lux/u$a$a;->c(Ljava/lang/String;[Lux/h;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
