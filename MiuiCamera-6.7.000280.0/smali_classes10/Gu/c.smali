.class public final synthetic LGu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:LGu/l;

.field public final synthetic b:Lcom/xiaomi/mimoji/common/bean/AvatarItem;


# direct methods
.method public synthetic constructor <init>(LGu/l;Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGu/c;->a:LGu/l;

    iput-object p2, p0, LGu/c;->b:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGu/c;->a:LGu/l;

    iget-object v0, v0, LGu/l;->X:LMu/e;

    sget-object v1, Lgv/c;->h:Lgv/c;

    invoke-virtual {v1}, Lgv/c;->g()Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, LGu/c;->b:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, LMu/e;->a(I)V

    const/4 p0, 0x0

    return-object p0
.end method
