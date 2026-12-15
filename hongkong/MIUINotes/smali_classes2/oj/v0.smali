.class public final synthetic Loj/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/a2;


# direct methods
.method public synthetic constructor <init>(Loj/a2;I)V
    .locals 0

    iput p2, p0, Loj/v0;->a:I

    iput-object p1, p0, Loj/v0;->b:Loj/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Loj/v0;->b:Loj/a2;

    iget p0, p0, Loj/v0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/a2;->T2:I

    invoke-virtual {v1}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Loj/a2;->T2:I

    invoke-virtual {v1}, Loj/p4;->J2()V

    return-object v0

    :pswitch_1
    sget p0, Loj/a2;->T2:I

    invoke-virtual {v1}, Loj/p4;->K2()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
