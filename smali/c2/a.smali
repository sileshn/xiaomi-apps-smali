.class public final synthetic Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc2/a;->a:I

    iput-object p3, p0, Lc2/a;->c:Ljava/lang/Object;

    iput p1, p0, Lc2/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc7/f;

    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    check-cast v0, Ls5/c;

    iget p0, p0, Lc2/a;->b:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lc7/f;->yj(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    check-cast v0, LD2/k;

    iget p0, p0, Lc2/a;->b:I

    invoke-virtual {v0, p0}, LD2/k;->e(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, La7/m1;->nq(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
