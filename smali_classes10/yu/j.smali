.class public final synthetic Lyu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyu/n;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyu/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu/j;->a:Lyu/n;

    iput p2, p0, Lyu/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyu/j;->a:Lyu/n;

    iget-object v0, v0, Lyu/n;->e:Lsu/q;

    iget-object v0, v0, Lsu/q;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget p0, p0, Lyu/j;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const v0, 0x7f140b15

    goto :goto_0

    :cond_0
    const v0, 0x7f140a8d

    goto :goto_0

    :cond_1
    const v0, 0x7f140aae

    :goto_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lyu/l;

    invoke-direct {v2, p0, v0}, Lyu/l;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
