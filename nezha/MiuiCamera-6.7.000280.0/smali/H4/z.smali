.class public final synthetic LH4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LH4/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const/16 v0, 0xee6

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->c()Lm3/C;

    move-result-object p0

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object p1

    invoke-virtual {p1, p0}, Ln3/g;->a(Lm3/C;)I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object p1

    iget-boolean p1, p1, LD2/K;->a:Z

    if-eqz p1, :cond_2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p1

    invoke-virtual {p1, p0}, LE6/f;->Q(I)Lu9/e;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lu9/e;->y()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object p0

    sget-object p1, Lm3/C;->j:Lm3/C;

    invoke-virtual {p0, p1}, Ln3/g;->a(Lm3/C;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->Td()Lz6/b;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/t;->S3(Landroidx/fragment/app/m;)LF3/a;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzr/a;

    invoke-interface {p1}, Lzr/a;->An()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$g;

    check-cast p1, LZ4/A;

    iget p0, p1, LZ4/A;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x7

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
