.class public final synthetic LG2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/f$d;
.implements LDt/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LG2/e;->a:Ljava/lang/Object;

    iput-object p2, p0, LG2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p1, p0, LG2/e;->a:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iget-object p0, p0, LG2/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->a:I

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->b:I

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->c:Ljava/util/List;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->d:Ljava/util/List;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p1, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->e:I

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LG2/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/resource/BaseResourceItem;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LG2/e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/observeable/VMResource;

    invoke-static {p0, v0, p1}, Lcom/android/camera/data/observeable/VMResource;->e(Lcom/android/camera/data/observeable/VMResource;Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LG2/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LG2/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f14094b

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
