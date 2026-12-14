.class public final synthetic Lou/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lou/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lou/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou/h;->a:Lou/j;

    iput p2, p0, Lou/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lou/h;->a:Lou/j;

    iget-object v0, v0, Lou/j;->c:Liu/p;

    iget-object v0, v0, Liu/p;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget p0, p0, Lou/h;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const v0, 0x7f140b1b

    goto :goto_0

    :cond_0
    const v0, 0x7f140a93

    goto :goto_0

    :cond_1
    const v0, 0x7f140ab4

    :goto_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lou/i;

    invoke-direct {v2, p0, v0}, Lou/i;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
