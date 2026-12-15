.class public final synthetic Lvj/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lvj/c3;->a:I

    iput-object p1, p0, Lvj/c3;->b:Lvj/t1;

    iput-object p2, p0, Lvj/c3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvj/c3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvj/c3;->b:Lvj/t1;

    iget-object v1, v0, Lvj/t1;->J:Ldk/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldk/d;->b()V

    :cond_0
    iget-object v0, v0, Lvj/t1;->b:Lmg/b;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/notes/core/navigation/NavIntent$AISearch;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lvj/c3;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v1}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_1
    const-string p0, "appNavigator"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lvj/c3;->b:Lvj/t1;

    new-instance v1, Lvj/c3;

    iget-object p0, p0, Lvj/c3;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lvj/c3;-><init>(Lvj/t1;Ljava/lang/String;I)V

    const/4 p0, 0x6

    const/4 v2, 0x0

    iget-object v0, v0, Lvj/t1;->D0:Lwi/x;

    invoke-static {v0, v1, v2, p0}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvj/c3;->b:Lvj/t1;

    new-instance v1, Lvj/c3;

    iget-object p0, p0, Lvj/c3;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lvj/c3;-><init>(Lvj/t1;Ljava/lang/String;I)V

    const/16 p0, 0xd

    iget-object v0, v0, Lvj/t1;->A0:Lwi/b;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, p0}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
