.class public final synthetic LA7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Comparable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Comparable;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA7/e;->a:I

    iput-object p2, p0, LA7/e;->b:Ljava/lang/Comparable;

    iput-object p3, p0, LA7/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA7/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    iget-object v0, p0, LA7/e;->b:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LA7/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->g3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LL1/b3;

    if-eqz p1, :cond_0

    iget-object v0, p0, LA7/e;->b:Ljava/lang/Comparable;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p1, LL1/b3;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LA7/e;->c:Ljava/lang/Object;

    check-cast p0, Lmj/e;

    invoke-interface {p0}, Lmj/e;->getSize()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, LL1/b3;->s(J)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
