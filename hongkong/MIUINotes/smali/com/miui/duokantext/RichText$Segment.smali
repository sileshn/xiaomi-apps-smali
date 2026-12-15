.class Lcom/miui/duokantext/RichText$Segment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/duokantext/RichText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Segment"
.end annotation


# static fields
.field static final LOG_TAG:Ljava/lang/String; = "Segment"


# instance fields
.field private mLeft:I

.field private mRight:I

.field private mSpansList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/miui/duokantext/RichText$Segment;->mSpansList:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Lcom/miui/duokantext/RichText$Segment;->setLeft(I)V

    invoke-virtual {p0, p2}, Lcom/miui/duokantext/RichText$Segment;->setRight(I)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/miui/duokantext/RichText$Segment;->mSpansList:Ljava/util/Vector;

    invoke-virtual {p0, p3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public appendSpansList(Ljava/util/Vector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Segment"

    const-string v1, "empty vector"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/miui/duokantext/RichText$Segment;->mSpansList:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getDecorateList()Ljava/util/Vector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/duokantext/RichText$Segment;->mSpansList:Ljava/util/Vector;

    return-object p0
.end method

.method public getLeft()I
    .locals 0

    iget p0, p0, Lcom/miui/duokantext/RichText$Segment;->mLeft:I

    return p0
.end method

.method public getRight()I
    .locals 0

    iget p0, p0, Lcom/miui/duokantext/RichText$Segment;->mRight:I

    return p0
.end method

.method public isContains(Lcom/miui/duokantext/RichText$Segment;)Z
    .locals 2

    iget v0, p0, Lcom/miui/duokantext/RichText$Segment;->mLeft:I

    invoke-virtual {p1}, Lcom/miui/duokantext/RichText$Segment;->getLeft()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget p0, p0, Lcom/miui/duokantext/RichText$Segment;->mRight:I

    invoke-virtual {p1}, Lcom/miui/duokantext/RichText$Segment;->getRight()I

    move-result p1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setLeft(I)V
    .locals 0

    iput p1, p0, Lcom/miui/duokantext/RichText$Segment;->mLeft:I

    return-void
.end method

.method public setRight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/duokantext/RichText$Segment;->mRight:I

    return-void
.end method
