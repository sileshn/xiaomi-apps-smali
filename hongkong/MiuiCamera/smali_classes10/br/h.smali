.class public final Lbr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr/k;


# static fields
.field public static final a:Lbr/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbr/h;->a:Lbr/h;

    return-void
.end method


# virtual methods
.method public final a(Lbr/i;)Lar/c;
    .locals 2

    iget-object p0, p1, Lbr/i;->d:LXq/d;

    iget-object v0, p0, LXq/d;->a:Lbr/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lbr/i;->a:Lua/b;

    iget-boolean v0, v0, Lbr/g;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lar/f;

    iget-object p1, p1, Lbr/i;->b:LCw/s;

    invoke-direct {v0, v1, p1, p0}, Lar/f;-><init>(Lua/b;LCw/s;LXq/d;)V

    return-object v0

    :cond_0
    new-instance v0, Lar/n;

    invoke-direct {v0, v1, p0}, Lar/n;-><init>(Lua/b;LXq/d;)V

    iget-object p0, p1, Lbr/i;->c:Lni/f;

    iput-object p0, v0, Lar/n;->D:Lni/f;

    return-object v0
.end method

.method public final b(Lbr/g;)LXq/h;
    .locals 0

    const-string p0, "platform"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lbr/g;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, LXq/h;->b:LXq/h;

    return-object p0

    :cond_0
    sget-object p0, LXq/h;->c:LXq/h;

    return-object p0
.end method
