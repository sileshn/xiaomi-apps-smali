.class public final synthetic Loj/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/m3;

.field public final synthetic c:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Loj/m3;Lgv/a;I)V
    .locals 0

    iput p3, p0, Loj/h2;->a:I

    iput-object p1, p0, Loj/h2;->b:Loj/m3;

    iput-object p2, p0, Loj/h2;->c:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lru/e0;->a:Lru/e0;

    const/4 v1, 0x0

    iget-object v2, p0, Loj/h2;->c:Lgv/a;

    iget-object v3, p0, Loj/h2;->b:Loj/m3;

    iget p0, p0, Loj/h2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/m3;->z2:I

    iget-object p0, v3, Loj/a5;->s:Lwi/x;

    const/4 v3, 0x6

    invoke-static {p0, v2, v1, v3}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    return-object v0

    :pswitch_0
    sget p0, Loj/m3;->z2:I

    iget-object p0, v3, Loj/a5;->p:Lwi/b;

    new-instance v4, Loj/h2;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v5}, Loj/h2;-><init>(Loj/m3;Lgv/a;I)V

    const/16 v2, 0xd

    invoke-static {p0, v4, v1, v1, v2}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
