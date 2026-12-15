.class public final Lac/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lac/o;->c:Z

    iput p2, p0, Lac/o;->a:I

    iput p1, p0, Lac/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lac/o;-><init>(II)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lac/o;->c:Z

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lac/o;-><init>(II)V

    .line 18
    iput-boolean p3, p0, Lac/o;->c:Z

    return-void
.end method

.method public constructor <init>(ILbr/f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lac/o;->c:Z

    .line 11
    iget v0, p2, Lbr/f;->e:I

    .line 12
    iput v0, p0, Lac/o;->a:I

    .line 13
    iput p1, p0, Lac/o;->b:I

    .line 14
    iput-object p2, p0, Lac/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILbr/f;Z)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lac/o;-><init>(ILbr/f;)V

    .line 16
    iput-boolean p3, p0, Lac/o;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/handwriting/common/tools/HSLColor;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lac/o;->c:Z

    .line 21
    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result v0

    iput v0, p0, Lac/o;->a:I

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lac/o;->b:I

    .line 23
    iput-object p1, p0, Lac/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/miui/handwriting/common/tools/HSLColor;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lac/o;-><init>(Lcom/miui/handwriting/common/tools/HSLColor;)V

    .line 25
    iput-boolean p2, p0, Lac/o;->c:Z

    return-void
.end method

.method public varargs constructor <init>([Le20/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lac/o;->a:I

    .line 4
    iput v0, p0, Lac/o;->b:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lac/o;->c:Z

    .line 6
    iput-object p1, p0, Lac/o;->d:Ljava/lang/Object;

    return-void
.end method
