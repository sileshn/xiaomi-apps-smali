.class public final synthetic LRl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements LPz/w$j;
.implements Lzc/r$f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LRl/d;->a:I

    iput-object p1, p0, LRl/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, LRl/d;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/q;

    iget-object p0, p0, Lmiuix/appcompat/widget/q;->h0:Lmiuix/appcompat/widget/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LRl/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LRl/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/videoprompter/a;->Ds()V

    return-void

    :pswitch_0
    iget-object p0, p0, LRl/d;->b:Ljava/lang/Object;

    check-cast p0, LRl/c;

    invoke-virtual {p0, p1}, LRl/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LRl/d;->b:Ljava/lang/Object;

    check-cast p0, Lba/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LHr/a;->a:Landroid/net/Uri;

    iget-object p0, p0, Lba/L;->S:Landroid/content/Context;

    invoke-static {p0, p1}, LHr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    return-object p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LRl/d;->b:Ljava/lang/Object;

    check-cast p0, Lic/K;

    check-cast p1, Lzc/n;

    :try_start_0
    invoke-virtual {p1, p0}, Lzc/n;->c(Lic/K;)Z

    move-result p0
    :try_end_0
    .catch Lzc/r$b; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method
