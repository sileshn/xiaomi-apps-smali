.class public final Landroidx/lifecycle/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lns0/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/s1;",
        ">",
        "Ljava/lang/Object;",
        "Lns0/i<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final a:Lkt0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkt0/c<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final b:Ldt0/n;

.field public final c:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Landroidx/lifecycle/y1$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ldt0/n;

.field public e:Landroidx/lifecycle/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt0/c<",
            "TVM;>;",
            "Lct0/a<",
            "+",
            "Landroidx/lifecycle/e2;",
            ">;",
            "Lct0/a<",
            "+",
            "Landroidx/lifecycle/y1$b;",
            ">;",
            "Lct0/a<",
            "+",
            "Ly1/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/w1;->a:Lkt0/c;

    check-cast p2, Ldt0/n;

    iput-object p2, p0, Landroidx/lifecycle/w1;->b:Ldt0/n;

    iput-object p3, p0, Landroidx/lifecycle/w1;->c:Lct0/a;

    check-cast p4, Ldt0/n;

    iput-object p4, p0, Landroidx/lifecycle/w1;->d:Ldt0/n;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/w1;->e:Landroidx/lifecycle/s1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/w1;->c:Lct0/a;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y1$b;

    iget-object v1, p0, Landroidx/lifecycle/w1;->b:Ldt0/n;

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/e2;

    new-instance v2, Landroidx/lifecycle/y1;

    iget-object v3, p0, Landroidx/lifecycle/w1;->d:Ldt0/n;

    invoke-interface {v3}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly1/a;

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/e2;Landroidx/lifecycle/y1$b;Ly1/a;)V

    iget-object v0, p0, Landroidx/lifecycle/w1;->a:Lkt0/c;

    invoke-static {v0}, Lbt0/a;->c(Lkt0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/w1;->e:Landroidx/lifecycle/s1;

    :cond_0
    return-object v0
.end method
