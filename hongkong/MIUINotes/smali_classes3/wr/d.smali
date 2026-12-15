.class public final Lwr/d;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# instance fields
.field public final a:Lwd/d;

.field public final b:Lah/a;


# direct methods
.method public constructor <init>(Lwd/d;Lah/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    iput-object p1, p0, Lwr/d;->a:Lwd/d;

    iput-object p2, p0, Lwr/d;->b:Lah/a;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/l1;->onCleared()V

    iget-object p0, p0, Lwr/d;->a:Lwd/d;

    const-class v0, Lwr/e;

    invoke-static {v0, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr/e;

    check-cast p0, Lwd/d;

    iget-object p0, p0, Lwd/d;->c:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr/f;

    invoke-virtual {p0}, Lvr/f;->a()V

    return-void
.end method
