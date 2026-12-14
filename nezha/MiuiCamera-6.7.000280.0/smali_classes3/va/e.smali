.class public final synthetic Lva/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lxa/k;

.field public final synthetic b:Lwa/W;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva/e;->a:Lxa/k;

    iput-object p2, p0, Lva/e;->b:Lwa/W;

    iput-object p3, p0, Lva/e;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lva/e;->b:Lwa/W;

    iget-object v1, p0, Lva/e;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lva/e;->a:Lxa/k;

    invoke-interface {p1, p0, v0, v1}, Lwa/x;->i0(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
