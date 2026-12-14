.class public final Lrq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lpq/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lay/j;


# direct methods
.method public constructor <init>(LZx/m0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/m0<",
            "Lpq/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "operatorFlow"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq/a;->a:LZx/m0;

    new-instance v0, LZx/P;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LZx/P;-><init>(LZx/g;I)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v0, Lrq/a$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p1, v0}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p1

    iput-object p1, p0, Lrq/a;->b:Lay/j;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 1

    iget-object p0, p0, Lrq/a;->a:LZx/m0;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq/b;

    const-string v0, "SIZE_720"

    if-nez p0, :cond_0

    sget-object p0, LZq/c;->b:Landroid/util/Size;

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ls9/b0;->g:Landroid/util/Size;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    sget-object p0, LZq/c;->b:Landroid/util/Size;

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
