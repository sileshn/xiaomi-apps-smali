.class public final synthetic LGu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LX6/a;


# direct methods
.method public synthetic constructor <init>(LX6/a;II)V
    .locals 0

    iput p3, p0, LGu/b;->a:I

    iput-object p1, p0, LGu/b;->c:LX6/a;

    iput p2, p0, LGu/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LGu/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LGu/b;->b:I

    iget-object p0, p0, LGu/b;->c:LX6/a;

    check-cast p0, Lr9/e;

    invoke-virtual {p0, v0}, Lr9/e;->G8(I)V

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/k0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA6/k0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/y0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget v0, p0, LGu/b;->b:I

    const/16 v1, 0xcc

    iget-object p0, p0, LGu/b;->c:LX6/a;

    check-cast p0, LGu/l;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LGu/l;->s:Lsu/q;

    invoke-virtual {p0, v0}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-object v0, Lgv/c;->h:Lgv/c;

    invoke-virtual {v0, p0}, Lgv/c;->e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0

    iput-object p0, v0, Lgv/c;->d:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/I0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA5/I0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
