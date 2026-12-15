.class public final synthetic Lwj/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwj/s;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lwj/o1;->a:I

    iput-object p1, p0, Lwj/o1;->b:Lwj/s;

    iput-object p2, p0, Lwj/o1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwj/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwj/o1;->b:Lwj/s;

    iget-object v1, v0, Lwj/s;->R:Ldk/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldk/d;->b()V

    :cond_0
    invoke-virtual {v0}, Lwj/s;->W0()Lmg/b;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/core/navigation/NavIntent$AISearch;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lwj/o1;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/miui/notes/core/navigation/NavIntent$AISearch;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v1}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwj/o1;->b:Lwj/s;

    new-instance v1, Lwj/o1;

    iget-object p0, p0, Lwj/o1;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lwj/o1;-><init>(Lwj/s;Ljava/lang/String;I)V

    const/4 p0, 0x6

    const/4 v2, 0x0

    iget-object v0, v0, Lwj/s;->W0:Lwi/x;

    invoke-static {v0, v1, v2, p0}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lwj/o1;->b:Lwj/s;

    new-instance v1, Lwj/o1;

    iget-object p0, p0, Lwj/o1;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lwj/o1;-><init>(Lwj/s;Ljava/lang/String;I)V

    const/16 p0, 0xd

    iget-object v0, v0, Lwj/s;->T0:Lwi/b;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, p0}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
