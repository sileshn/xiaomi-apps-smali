.class public final synthetic Lwi/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwi/c0;

.field public final synthetic c:Lgv/l;


# direct methods
.method public synthetic constructor <init>(Lwi/c0;Lgv/l;I)V
    .locals 0

    iput p3, p0, Lwi/z;->a:I

    iput-object p1, p0, Lwi/z;->b:Lwi/c0;

    iput-object p2, p0, Lwi/z;->c:Lgv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwi/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwi/z;->b:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->b()Lwi/l;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwi/l;->m(Z)V

    iget-object p0, p0, Lwi/z;->c:Lgv/l;

    invoke-virtual {v0, p0}, Lwi/c0;->g(Lgv/l;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwi/z;->b:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->b()Lwi/l;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwi/l;->m(Z)V

    iget-object p0, p0, Lwi/z;->c:Lgv/l;

    invoke-virtual {v0, p0}, Lwi/c0;->g(Lgv/l;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lwi/z;->b:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->b()Lwi/l;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwi/l;->m(Z)V

    iget-object p0, p0, Lwi/z;->c:Lgv/l;

    invoke-virtual {v0, p0}, Lwi/c0;->g(Lgv/l;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lwi/z;->b:Lwi/c0;

    invoke-virtual {v0}, Lwi/c0;->b()Lwi/l;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwi/l;->m(Z)V

    iget-object p0, p0, Lwi/z;->c:Lgv/l;

    invoke-virtual {v0, p0}, Lwi/c0;->g(Lgv/l;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
