.class public final LCq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "LAq/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lly/k;


# direct methods
.method public constructor <init>(Lky/n0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/n0<",
            "LAq/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "operatorFlow"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCq/a;->a:Lky/n0;

    new-instance v0, Lky/Q;

    invoke-direct {v0, p1}, Lky/Q;-><init>(Lky/g;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v0, LCq/a$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p1, v0}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p1

    iput-object p1, p0, LCq/a;->b:Lly/k;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 1

    iget-object p0, p0, LCq/a;->a:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAq/d;

    const-string v0, "SIZE_720"

    if-nez p0, :cond_0

    sget-object p0, Lkr/c;->b:Landroid/util/Size;

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lu9/f0;->g:Landroid/util/Size;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lkr/c;->b:Landroid/util/Size;

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
