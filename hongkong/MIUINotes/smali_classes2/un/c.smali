.class public Lun/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lun/c;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "RenderConfig"

    const-string v1, "initRenderSize"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "getResources"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f070f26

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lun/c;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resources.getDimensionPixelSize mWidth = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lun/c;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lun/c;->a:I

    if-nez v1, :cond_0

    const-string v1, "resources.getDisplayMetrics"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lun/c;->a:I

    :cond_0
    const v1, 0x7f070f2e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lun/c;->b:I

    const v1, 0x7f070f2f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const-string v1, "RomUtils.isPadMode"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lsl/c;->c:Lx2/a;

    if-eqz v1, :cond_1

    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-string v1, "RomUtils.isPadMode true"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f070f24

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lun/c;->c:I

    goto :goto_1

    :cond_2
    const-string v1, "RomUtils.isPadMode false"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f070f23

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lun/c;->c:I

    :goto_1
    const v0, 0x7f070f2a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lun/c;->d:I

    const v0, 0x7f07101c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070f30

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lun/c;->e:I

    const v0, 0x7f070f29

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lun/c;->f:I

    const v0, 0x7f070f28

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const v0, 0x7f070fe4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lun/c;->g:I

    const v0, 0x7f0705f9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lun/c;->h:I

    return-void
.end method
