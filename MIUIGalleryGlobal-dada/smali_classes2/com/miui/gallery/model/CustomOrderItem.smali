.class public Lcom/miui/gallery/model/CustomOrderItem;
.super Ljava/lang/Object;
.source "CustomOrderItem.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public displayStatus:Ljava/lang/Boolean;

.field public itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 13
    iput-object p2, p0, Lcom/miui/gallery/model/CustomOrderItem;->displayStatus:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/miui/gallery/model/CustomOrderItem;
    .locals 2

    .line 106
    new-instance v0, Lcom/miui/gallery/model/CustomOrderItem;

    iget-object v1, p0, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object p0, p0, Lcom/miui/gallery/model/CustomOrderItem;->displayStatus:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    check-cast p1, Lcom/miui/gallery/model/CustomOrderItem;

    .line 96
    iget-object v2, p0, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object v3, p1, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/model/CustomOrderItem;->displayStatus:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/miui/gallery/model/CustomOrderItem;->displayStatus:Ljava/lang/Boolean;

    .line 97
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getDisplayStatus()Ljava/lang/Boolean;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/model/CustomOrderItem;->displayStatus:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getDragDescription()Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Lcom/miui/gallery/model/CustomOrderItem$1;->$SwitchMap$com$miui$gallery$ui$featured$type$MultiItemType:[I

    iget-object p0, p0, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 57
    const-string p0, ""

    return-object p0

    :pswitch_0
    const p0, 0x7f1207d9

    goto :goto_0

    :pswitch_1
    const p0, 0x7f1207d7

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1207dc

    goto :goto_0

    :pswitch_3
    const p0, 0x7f1207d8

    goto :goto_0

    :pswitch_4
    const p0, 0x7f1207d6

    goto :goto_0

    :pswitch_5
    const p0, 0x7f1207da

    goto :goto_0

    :pswitch_6
    const p0, 0x7f1207db

    .line 59
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootViewDescription()Ljava/lang/String;
    .locals 1

    .line 64
    sget-object v0, Lcom/miui/gallery/model/CustomOrderItem$1;->$SwitchMap$com$miui$gallery$ui$featured$type$MultiItemType:[I

    iget-object p0, p0, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 87
    const-string p0, ""

    return-object p0

    :pswitch_0
    const p0, 0x7f1207e0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f1207de

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1207e5

    goto :goto_0

    :pswitch_3
    const p0, 0x7f1207df

    goto :goto_0

    :pswitch_4
    const p0, 0x7f1207dd

    goto :goto_0

    :pswitch_5
    const p0, 0x7f1207e1

    goto :goto_0

    :pswitch_6
    const p0, 0x7f1207e4

    .line 89
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object p0, p0, Lcom/miui/gallery/model/CustomOrderItem;->displayStatus:Ljava/lang/Boolean;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setDisplayStatus(Ljava/lang/Boolean;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/model/CustomOrderItem;->displayStatus:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CustomOrderItem{itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/CustomOrderItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/model/CustomOrderItem;->displayStatus:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
