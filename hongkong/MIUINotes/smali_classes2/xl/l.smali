.class public final synthetic Lxl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lxl/l;->a:I

    iput-object p1, p0, Lxl/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lxl/l;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxl/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxl/l;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl/l;->c:Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string v1, "_connection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "UPDATE sync_state SET syncTag = ?, syncExtraInfo = ? WHERE `key` = \'default\'"

    invoke-interface {p1, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v1}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lxl/l;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl/l;->c:Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string v1, "_connection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "UPDATE bookmark_photos SET localUri = ? WHERE photoId = ?"

    invoke-interface {p1, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {p1, v1, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lxl/l;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl/l;->c:Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string v1, "_connection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "UPDATE bookmark_photos SET cloudUrl = ? WHERE photoId = ?"

    invoke-interface {p1, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    const/4 v1, 0x1

    :try_start_2
    invoke-interface {p1, v1, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_2
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
