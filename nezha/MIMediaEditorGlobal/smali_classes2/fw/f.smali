.class public final synthetic Lfw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfw/f;->a:I

    iput-object p1, p0, Lfw/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfw/f;->a:I

    iget-object p0, p0, Lfw/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh30/e;

    new-instance v0, Lh30/i;

    iget-object p0, p0, Lh30/e;->c:Lh30/c;

    invoke-direct {v0, p0}, Lh30/i;-><init>(Lh30/c;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lfw/h;

    sget-object v0, Llt/j$f;->b:Llt/j$f;

    invoke-virtual {p0, v0}, Lfw/h;->i0(Llt/j;)Lgw/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Lgw/b;->d:I

    iget-object p0, p0, Lfw/h;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
