.class public Lcom/miui/gallery/dao/base/TableColumn$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/dao/base/TableColumn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private check:Ljava/lang/String;

.field private collateType:Ljava/lang/String;

.field private defaultValue:Ljava/lang/String;

.field private isUnique:Z

.field private name:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->check:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->collateType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->defaultValue:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->isUnique:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->type:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/miui/gallery/dao/base/TableColumn;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->type:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn;

    invoke-direct {v0, p0}, Lcom/miui/gallery/dao/base/TableColumn;-><init>(Lcom/miui/gallery/dao/base/TableColumn$Builder;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public setCheck(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->check:Ljava/lang/String;

    return-object p0
.end method

.method public setCollateType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->collateType:Ljava/lang/String;

    return-object p0
.end method

.method public setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->defaultValue:Ljava/lang/String;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->type:Ljava/lang/String;

    return-object p0
.end method

.method public setUnique(Z)Lcom/miui/gallery/dao/base/TableColumn$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/dao/base/TableColumn$Builder;->isUnique:Z

    return-object p0
.end method
