.class public Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;
.super Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;
.source "ExpandableFlatItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Group"
.end annotation


# instance fields
.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;",
            ">;"
        }
    .end annotation
.end field

.field public data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

.field public isExpanded:Z

.field public typeName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;)V
    .locals 3

    .line 21
    invoke-direct {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    .line 23
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->isExpend()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    .line 24
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    .line 26
    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseMediaViewBeanList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 27
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    new-instance v2, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    invoke-direct {v2, v0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public copy()Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;
    .locals 2

    .line 63
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    invoke-direct {v0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;-><init>()V

    .line 64
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->setTypeName(Ljava/lang/String;)V

    .line 65
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->setData(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;)V

    .line 66
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->setChildren(Ljava/util/List;)V

    .line 67
    iget-boolean p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->setExpanded(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 76
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 77
    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    .line 78
    iget-boolean v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    iget-boolean v3, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    .line 79
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    .line 80
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    .line 81
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getChildrenIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    .line 41
    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getMediaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getChildrenSize()I
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    iget-boolean v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setChildren(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;",
            ">;)V"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    return-void
.end method

.method public setData(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    return-void
.end method

.method public setExpanded(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    return-void
.end method

.method public setTypeName(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->typeName:Ljava/lang/String;

    return-void
.end method
