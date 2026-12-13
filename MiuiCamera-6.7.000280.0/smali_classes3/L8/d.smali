.class public final synthetic LL8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LL8/d;->a:I

    iput p1, p0, LL8/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LL8/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lx5/p;

    const-string p1, "<this>"

    invoke-static {v1, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    iget v3, p0, LL8/d;->b:I

    invoke-static/range {v1 .. v6}, LBc/E;->g(Lx5/p;IIJI)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140f09

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    iget p0, p0, LL8/d;->b:I

    invoke-interface {p1, p0, v0, v1, v2}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
