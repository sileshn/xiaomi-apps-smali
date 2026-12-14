.class public final Lfu0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfu0/h;->a:I

    iput-object p2, p0, Lfu0/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfu0/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfu0/h;->a:I

    iget-object v1, p0, Lfu0/h;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfu0/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnt0/s0$a;

    check-cast v1, Lnt0/s0;

    iget-object v0, v1, Lnt0/s0;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Lnt0/s0$a;->a()Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v1

    sget-object v2, Ltt0/f;->f:Ltt0/f;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ltt0/e;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lqt0/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lqt0/e;->a(Ltt0/e;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "INSTANCE"

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string p0, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.KClassImpl"

    invoke-static {v3, p0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast p0, Lfu0/i;

    check-cast v1, Lzt0/d0;

    new-instance v0, Lgu0/f0;

    iget-object p0, p0, Lfu0/i;->a:Lfu0/j;

    invoke-direct {v0, p0, v1}, Lgu0/f0;-><init>(Lfu0/j;Lzt0/d0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
