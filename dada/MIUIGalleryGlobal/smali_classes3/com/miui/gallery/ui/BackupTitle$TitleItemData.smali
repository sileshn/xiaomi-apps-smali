.class public Lcom/miui/gallery/ui/BackupTitle$TitleItemData;
.super Ljava/lang/Object;
.source "BackupTitle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/BackupTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TitleItemData"
.end annotation


# instance fields
.field public mBtnBgRes:I

.field public mBtnClickListener:Landroid/view/View$OnClickListener;

.field public mBtnTxt:Ljava/lang/CharSequence;

.field public mDesc:Ljava/lang/CharSequence;

.field public mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 640
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/BackupTitle$TitleItemData-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;
    .locals 0

    .line 665
    iput p1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mBtnBgRes:I

    return-object p0
.end method

.method public setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;
    .locals 0

    .line 675
    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mBtnClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;
    .locals 0

    .line 660
    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mBtnTxt:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;
    .locals 0

    .line 655
    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mDesc:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;
    .locals 0

    .line 650
    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method
