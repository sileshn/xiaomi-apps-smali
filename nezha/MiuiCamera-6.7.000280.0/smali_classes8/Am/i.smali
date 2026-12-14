.class public final LAm/i;
.super LCi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/b<",
        "LBm/c;",
        "LCi/d;",
        "LBm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/o0;

.field public final h:Lky/o0;

.field public final i:Lky/o0;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance p1, LBm/c;

    invoke-direct {p1}, LBm/c;-><init>()V

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, LAm/i;->f:Lky/o0;

    iput-object p1, p0, LAm/i;->g:Lky/o0;

    const/4 p1, 0x0

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, LAm/i;->h:Lky/o0;

    iput-object p1, p0, LAm/i;->i:Lky/o0;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LBm/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAm/i;->g:Lky/o0;

    return-object p0
.end method

.method public final c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LBm/a;

    instance-of p2, p1, LBm/a$a;

    if-eqz p2, :cond_1

    check-cast p1, LBm/a$a;

    iget-boolean p2, p1, LBm/a$a;->a:Z

    if-eqz p2, :cond_0

    new-instance v0, LEm/a;

    iget-boolean v4, p1, LBm/a$a;->e:Z

    iget v5, p1, LBm/a$a;->f:I

    iget-object v1, p1, LBm/a$a;->b:Ljava/util/List;

    iget-object v2, p1, LBm/a$a;->c:Landroid/graphics/Rect;

    iget-object v3, p1, LBm/a$a;->d:Landroid/graphics/Rect;

    invoke-direct/range {v0 .. v5}, LEm/a;-><init>(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LAm/i;->h:Lky/o0;

    invoke-virtual {p0, v0}, Lky/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(LCi/f;)V
    .locals 1

    check-cast p1, LBm/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAm/i;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
