.class public final Lcom/miui/gallery/widget/FloatingTextView$TopTime;
.super Ljava/lang/Object;
.source "FloatingTextView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/FloatingTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopTime"
.end annotation


# instance fields
.field public endTime:Ljava/lang/String;

.field public firstTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->firstTime:Ljava/lang/String;

    .line 149
    iput-object v0, p0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->endTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEndTime()Ljava/lang/String;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->endTime:Ljava/lang/String;

    return-object p0
.end method

.method public final getFirstTime()Ljava/lang/String;
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->firstTime:Ljava/lang/String;

    return-object p0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->firstTime:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->endTime:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->endTime:Ljava/lang/String;

    return-void
.end method

.method public final setFirstTime(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/widget/FloatingTextView$TopTime;->firstTime:Ljava/lang/String;

    return-void
.end method
