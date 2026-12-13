.class public final synthetic LOm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LQm/a;

.field public final synthetic b:Lxa/a;

.field public final synthetic c:Lu9/e;


# direct methods
.method public synthetic constructor <init>(LQm/a;Lxa/a;Lu9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOm/c;->a:LQm/a;

    iput-object p2, p0, LOm/c;->b:Lxa/a;

    iput-object p3, p0, LOm/c;->c:Lu9/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwa/W;

    const-string v0, "builder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LOm/c;->a:LQm/a;

    iget-object v1, p0, LOm/c;->b:Lxa/a;

    iget-object p0, p0, LOm/c;->c:Lu9/e;

    invoke-virtual {v0, p0, v1, p1}, LQm/a;->a(Lu9/e;Lu9/f0;Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
