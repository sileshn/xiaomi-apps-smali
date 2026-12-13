.class public Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;
.super Ljava/lang/Object;
.source "GroupImageBean.java"

# interfaces
.implements Lcom/miui/gallery/data/local/DBItem;


# instance fields
.field public mGroupId:Ljava/lang/String;

.field public mId:I

.field public mLocalFlag:I

.field public mServerId:Ljava/lang/String;


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 28
    iget p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/GroupImageBean;->mId:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
