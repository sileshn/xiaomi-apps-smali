.class public final Lxq/m;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La50/d;

.field public final synthetic c:Lxq/n;


# direct methods
.method public synthetic constructor <init>(La50/d;Lxq/n;I)V
    .locals 0

    iput p3, p0, Lxq/m;->a:I

    iput-object p1, p0, Lxq/m;->b:La50/d;

    iput-object p2, p0, Lxq/m;->c:Lxq/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxq/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxq/m;->b:La50/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La50/d;->r()V

    :cond_0
    iget-object p0, p0, Lxq/m;->c:Lxq/n;

    iget-object p0, p0, Lxq/n;->i:Lwq/c;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lwq/c;->c(I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxq/m;->b:La50/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La50/d;->r()V

    :cond_1
    iget-object p0, p0, Lxq/m;->c:Lxq/n;

    iget-object v0, p0, Lxq/n;->j:Lgr/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lgr/a;->onDismiss()V

    :cond_2
    const/4 v0, 0x3

    iget-object p0, p0, Lxq/n;->i:Lwq/c;

    invoke-virtual {p0, v0}, Lwq/c;->c(I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
