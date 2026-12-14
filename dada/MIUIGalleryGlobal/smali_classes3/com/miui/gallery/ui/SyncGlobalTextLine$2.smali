.class public Lcom/miui/gallery/ui/SyncGlobalTextLine$2;
.super Landroid/text/style/UnderlineSpan;
.source "SyncGlobalTextLine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/SyncGlobalTextLine;->setImageSpan(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

.field public final synthetic val$color:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SyncGlobalTextLine;I)V
    .locals 0

    .line 826
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$2;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iput p2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$2;->val$color:I

    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 829
    iget p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$2;->val$color:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x0

    .line 830
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
