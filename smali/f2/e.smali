.class public final synthetic Lf2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lf2/g;


# direct methods
.method public synthetic constructor <init>(Lf2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/e;->a:Lf2/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf2/e;->a:Lf2/g;

    iget-object p0, p0, Lf2/g;->a:Ltt/b;

    invoke-virtual {p0}, Landroidx/lifecycle/E;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lf2/h$a;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    float-to-int p1, p1

    invoke-direct {v0, p1}, Lf2/h$a;-><init>(I)V

    invoke-virtual {p0, v0}, Ltt/b;->k(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
