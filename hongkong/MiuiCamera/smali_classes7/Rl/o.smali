.class public final synthetic LRl/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LRl/o;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LY6/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x22

    invoke-interface {p1, v2, v0, v0, v1}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->x1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrj/b$c;->i:Lrj/b$c;

    invoke-virtual {v1, v0}, Lrj/b$c;->c(Z)V

    :cond_0
    iget-boolean p0, p0, LRl/o;->a:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY6/p;->O6()Z

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
