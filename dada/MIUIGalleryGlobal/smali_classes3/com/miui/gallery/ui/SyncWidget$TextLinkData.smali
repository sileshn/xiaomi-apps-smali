.class public final Lcom/miui/gallery/ui/SyncWidget$TextLinkData;
.super Ljava/lang/Object;
.source "SyncWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SyncWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextLinkData"
.end annotation


# instance fields
.field public actionLeftText:Ljava/lang/CharSequence;

.field public actionRightText:Ljava/lang/CharSequence;

.field public final actionText:Ljava/lang/CharSequence;

.field public final desc:Ljava/lang/CharSequence;

.field public final downloadType:I

.field public final listener:Landroid/text/style/ClickableSpan;

.field public final statusDrawable:Landroid/graphics/drawable/Drawable;

.field public final syncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V
    .locals 1

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 229
    iput-object v0, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionLeftText:Ljava/lang/CharSequence;

    .line 230
    iput-object v0, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionRightText:Ljava/lang/CharSequence;

    .line 248
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    .line 249
    iput-object p2, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    .line 250
    iput-object p3, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    .line 251
    iput p4, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->downloadType:I

    .line 252
    iput-object p5, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->syncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 253
    iput-object p6, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->listener:Landroid/text/style/ClickableSpan;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    .line 238
    iput-object p2, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    .line 239
    iput-object p3, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionLeftText:Ljava/lang/CharSequence;

    .line 240
    iput-object p4, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionRightText:Ljava/lang/CharSequence;

    .line 241
    iput-object p5, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    .line 242
    iput p6, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->downloadType:I

    .line 243
    iput-object p7, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->syncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    .line 244
    iput-object p8, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->listener:Landroid/text/style/ClickableSpan;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextLinkData{desc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", actionText=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", actionLeftText=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionLeftText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", actionRightText=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionRightText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", statusDrawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->downloadType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", syncStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->syncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->listener:Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
