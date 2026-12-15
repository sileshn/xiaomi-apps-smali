.class public final synthetic Loj/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loj/x5;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Loj/c6;->a:I

    iput-object p1, p0, Loj/c6;->b:Loj/x5;

    iput-object p2, p0, Loj/c6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Loj/c6;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loj/b2;

    iget-object v1, p0, Loj/c6;->b:Loj/x5;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Loj/b2;-><init>(Loj/x5;I)V

    iget-object p0, p0, Loj/c6;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Loj/m3;->q2(Lgv/a;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    new-instance v0, Loj/b2;

    iget-object v1, p0, Loj/c6;->b:Loj/x5;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Loj/b2;-><init>(Loj/x5;I)V

    iget-object p0, p0, Loj/c6;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Loj/m3;->q2(Lgv/a;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Loj/c6;->b:Loj/x5;

    iget-object p0, p0, Loj/c6;->c:Ljava/lang/String;

    iput-object p0, v0, Loj/a5;->t0:Ljava/lang/String;

    invoke-virtual {v0}, Loj/m3;->u2()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Loj/c6;->c:Ljava/lang/String;

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Loj/c6;->b:Loj/x5;

    invoke-virtual {p0, v0, v1}, Loj/x5;->D3(Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Loj/c6;->b:Loj/x5;

    iget-object p0, p0, Loj/c6;->c:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, p0, v2}, Loj/m3;->y2(JLjava/lang/String;Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
