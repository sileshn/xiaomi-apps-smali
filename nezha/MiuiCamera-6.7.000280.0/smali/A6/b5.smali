.class public final synthetic LA6/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA6/b5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA6/b5;->b:I

    iput-object p2, p0, LA6/b5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/camera/base/ui/fragments/c;II)V
    .locals 0

    .line 2
    iput p3, p0, LA6/b5;->a:I

    iput-object p1, p0, LA6/b5;->c:Ljava/lang/Object;

    iput p2, p0, LA6/b5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/b5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/H0;

    sget v0, Lmp/i;->pref_document_mode:I

    iget-object v1, p0, LA6/b5;->c:Ljava/lang/Object;

    check-cast v1, Lwp/p;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, LA6/b5;->b:I

    invoke-interface {p1, p0, v0, v1}, La7/H0;->r8(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lxu/b;

    iget-object v0, p0, LA6/b5;->c:Ljava/lang/Object;

    check-cast v0, Ltu/d;

    iget-object v0, v0, Ltu/d;->r:Lga/c;

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    iget p0, p0, LA6/b5;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    invoke-interface {p1, p0}, Lxu/b;->Aq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V

    return-void

    :pswitch_1
    check-cast p1, La7/V0;

    invoke-interface {p1}, La7/V0;->u1()V

    const/4 v0, 0x0

    iget v1, p0, LA6/b5;->b:I

    iget-object p0, p0, LA6/b5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, La7/V0;->p9(ILjava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
