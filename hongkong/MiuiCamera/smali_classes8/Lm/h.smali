.class public final synthetic LLm/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLm/h;->a:I

    iput-object p1, p0, LLm/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LLm/h;->b:Ljava/lang/Object;

    iget p0, p0, LLm/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lzt/a;

    iget-object p0, v1, Lti/a;->f:Ljava/util/LinkedHashMap;

    const-class v1, LQs/b;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LQs/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, LQs/b;

    return-object v0

    :pswitch_0
    check-cast v1, Lk6/g0;

    invoke-virtual {v1}, Lk6/g0;->f()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast v1, LPh/h;

    invoke-virtual {v1}, LPh/h;->a()Ljs/a;

    move-result-object p0

    invoke-static {p0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    check-cast v1, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {v1}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->fs()V

    invoke-virtual {v1}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Tq()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast v1, Lc1/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll1/c;->a:Ljava/lang/String;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v1, Lc1/y;->e:Ljava/util/ArrayList;

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lc1/y;->b(Lc1/y;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lc1/y;->e:Ljava/util/ArrayList;

    invoke-interface {p0, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_4

    iget-object p0, v1, Lc1/y;->a:Lc1/M;

    iget-object v0, p0, Lc1/M;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Lc1/M;->b:Landroidx/work/a;

    invoke-virtual {v0}, Landroidx/room/k;->beginTransaction()V

    :try_start_0
    invoke-static {v0, v2, v1}, Ll1/d;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Lc1/y;)V

    invoke-static {v1}, Ll1/c;->a(Lc1/y;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/room/k;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    if-eqz v1, :cond_3

    iget-object v0, p0, Lc1/M;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lc1/M;->e:Ljava/util/List;

    invoke-static {v2, v0, p0}, Lc1/t;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WorkContinuation has cycles ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    check-cast v1, LLm/l;

    invoke-virtual {v1}, Lti/b;->h()Lri/e;

    move-result-object p0

    check-cast p0, LDm/c;

    if-eqz p0, :cond_5

    invoke-static {v1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LLm/n;

    invoke-direct {v2, p0, v0}, LLm/n;-><init>(LDm/c;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
