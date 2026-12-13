.class public final Lvm/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Stack<",
            "Lvm/r;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvm/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lvm/t;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lvm/t;->a:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lvm/t;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm/r;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Lvm/r;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lvm/r;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string p0, "TimingTracing"

    const-string v0, "addSplit: Did you have called the beginTracing?"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lvm/t;->a:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "neal"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "TimingTracing"

    const-string v0, "beginTracing: the trace tag shouldn\'t be empty"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lvm/r;

    invoke-direct {v0, p0}, Lvm/r;-><init>(Ljava/lang/String;)V

    sget-object p0, Lvm/t;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c()V
    .locals 11

    sget-boolean v0, Lvm/t;->a:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lvm/t;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm/r;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lvm/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La60/g;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, La60/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lpe/s;

    invoke-direct {v3}, Lpe/s;-><init>()V

    invoke-virtual {v2, v3}, La60/g;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpe/q$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v3, Lpe/s;->a:Lpe/v;

    invoke-virtual {v4}, Lpe/v;->i()Lpe/t;

    move-result-object v4

    iput-object v4, v2, Lpe/q$a;->a:Lpe/t;

    iget-object v4, v3, Lpe/s;->b:Lpe/v;

    invoke-virtual {v4}, Lpe/v;->h()Lpe/t;

    move-result-object v4

    iput-object v4, v2, Lpe/q$a;->b:Lpe/t;

    iget-object v4, v3, Lpe/s;->c:Lpe/v;

    invoke-virtual {v4}, Lpe/v;->i()Lpe/t;

    move-result-object v4

    iput-object v4, v2, Lpe/q$a;->c:Lpe/t;

    iget-object v4, v3, Lpe/s;->d:Lpe/g;

    invoke-virtual {v4}, Lpe/g;->j()Lpe/e;

    move-result-object v4

    iput-object v4, v2, Lpe/q$a;->d:Lpe/e;

    iget-object v3, v3, Lpe/s;->e:Lpe/y;

    iget-object v4, v3, Lpe/y;->a:Lpe/a;

    if-eqz v4, :cond_2

    iget-object v3, v3, Lpe/y;->a:Lpe/a;

    sget-object v4, Lns0/d0;->a:Lns0/d0;

    new-instance v4, Lpe/w;

    invoke-direct {v4, v3}, Lpe/w;-><init>(Lpe/a;)V

    :goto_1
    move-object v10, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    sget-object v3, Lns0/d0;->a:Lns0/d0;

    iget-object v6, v2, Lpe/q$a;->a:Lpe/t;

    iget-object v7, v2, Lpe/q$a;->b:Lpe/t;

    if-eqz v7, :cond_3

    iget-object v8, v2, Lpe/q$a;->c:Lpe/t;

    iget-object v9, v2, Lpe/q$a;->d:Lpe/e;

    new-instance v5, Lpe/q;

    invoke-direct/range {v5 .. v10}, Lpe/q;-><init>(Lpe/t;Lpe/t;Lpe/t;Lpe/e;Lpe/w;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lvm/r;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lm/b;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Body section is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "TimingTracing"

    const-string v1, "stopTracing: Did you have called the beginTracing?"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
