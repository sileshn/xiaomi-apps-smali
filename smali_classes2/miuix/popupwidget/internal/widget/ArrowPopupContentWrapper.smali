.class public Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final C:Landroid/graphics/PointF;

.field public final K:Landroid/graphics/PointF;

.field public final L:Landroid/graphics/PointF;

.field public final M:Landroid/graphics/PointF;

.field public final N:Landroid/graphics/PointF;

.field public final O:Landroid/graphics/PointF;

.field public final P:Landroid/graphics/PointF;

.field public final Q:Landroid/graphics/PointF;

.field public final R:Landroid/graphics/PointF;

.field public final S:Landroid/graphics/PointF;

.field public final T:Landroid/graphics/PointF;

.field public final U:Landroid/graphics/PointF;

.field public final V:Landroid/graphics/PointF;

.field public final W:F

.field public final a:Landroid/graphics/Paint;

.field public final a0:F

.field public final b:Landroid/graphics/Path;

.field public final b0:F

.field public c:I

.field public final c0:F

.field public d:F

.field public final d0:F

.field public e:F

.field public final e0:F

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Bitmap;

.field public final h:Landroid/graphics/Bitmap;

.field public final i:Landroid/graphics/Bitmap;

.field public final j:Landroid/graphics/Bitmap;

.field public k:Z

.field public l:I

.field public final m:Landroid/graphics/PointF;

.field public final n:Landroid/graphics/PointF;

.field public final o:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/PointF;

.field public final q:Landroid/graphics/PointF;

.field public final r:Landroid/graphics/PointF;

.field public final s:Landroid/graphics/PointF;

.field public final x:Landroid/graphics/PointF;

.field public final y:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->f:Landroid/graphics/Paint;

    iput-boolean v0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->k:Z

    const/4 p2, 0x2

    iput p2, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->l:I

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0804ca

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->g:Landroid/graphics/Bitmap;

    const v1, 0x7f0804cb

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->h:Landroid/graphics/Bitmap;

    const v1, 0x7f0804cc

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->i:Landroid/graphics/Bitmap;

    const v1, 0x7f0804cd

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->j:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->m:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->n:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->o:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->p:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->q:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->r:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->s:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->x:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->C:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->K:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->L:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->N:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->O:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->P:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->Q:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->R:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->S:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->T:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->U:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->V:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703a0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->W:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07039f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a0:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703a1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b0:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07039e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c0:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703a2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d0:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e0:F

    return-void
.end method


# virtual methods
.method public final a(FFFFFFFLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    iget-object v13, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->V:Landroid/graphics/PointF;

    const/high16 v14, 0x40000000    # 2.0f

    div-float v14, p1, v14

    invoke-virtual {v13, v14, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v13, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget-object v14, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->V:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    const/high16 v16, 0x41600000    # 14.0f

    mul-float v16, v16, v1

    add-float v16, v16, v15

    iget v15, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d:F

    add-float v15, v16, v15

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v15, v14}, Landroid/graphics/PointF;->set(FF)V

    iget-object v13, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->C:Landroid/graphics/PointF;

    iget-object v14, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const v15, 0x40131f8a    # 2.2988f

    invoke-static {v1, v15, v14, v13, v5}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v13, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->K:Landroid/graphics/PointF;

    iget-object v14, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const v15, 0x40908a72    # 4.5169f

    mul-float/2addr v15, v1

    sub-float/2addr v14, v15

    const v15, 0x3f60902e    # 0.8772f

    mul-float/2addr v15, v1

    add-float/2addr v15, v5

    invoke-virtual {v13, v14, v15}, Landroid/graphics/PointF;->set(FF)V

    iget-object v13, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->L:Landroid/graphics/PointF;

    iget-object v14, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const v16, 0x40c75810

    mul-float v16, v16, v1

    sub-float v14, v14, v16

    const v16, 0x401dab9f    # 2.4636f

    mul-float v16, v16, v1

    add-float v12, v16, v5

    invoke-virtual {v13, v14, v12}, Landroid/graphics/PointF;->set(FF)V

    iget-object v13, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget-object v14, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const v16, 0x414c10cb

    mul-float v16, v16, v1

    sub-float v14, v14, v16

    const v16, 0x41081de7

    mul-float v16, v16, v1

    add-float v2, v16, v5

    invoke-virtual {v13, v14, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v13, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->N:Landroid/graphics/PointF;

    iget-object v14, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const v16, 0x415769ad

    mul-float v16, v16, v1

    sub-float v14, v14, v16

    const v16, 0x4112a090

    mul-float v16, v16, v1

    add-float v11, v16, v5

    invoke-virtual {v13, v14, v11}, Landroid/graphics/PointF;->set(FF)V

    iget-object v13, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->O:Landroid/graphics/PointF;

    iget-object v14, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    const v10, 0x41689653

    invoke-static {v1, v10, v14, v13, v11}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v10, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->P:Landroid/graphics/PointF;

    iget-object v11, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    const v13, 0x4173ef35

    invoke-static {v1, v13, v11, v10, v2}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->Q:Landroid/graphics/PointF;

    iget-object v10, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    const v11, 0x41ae29fc

    invoke-static {v1, v11, v10, v2, v12}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->R:Landroid/graphics/PointF;

    iget-object v10, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    const v11, 0x41bbdd64

    invoke-static {v1, v11, v10, v2, v15}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->S:Landroid/graphics/PointF;

    iget-object v10, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    const v11, 0x41cd9c0f

    invoke-static {v1, v11, v10, v2, v5}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->T:Landroid/graphics/PointF;

    iget-object v10, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v1, v11, v10, v2, v5}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    sub-float v2, v3, p2

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v4, v2, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v7, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v7, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v5, v2, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->C:Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->K:Landroid/graphics/PointF;

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->L:Landroid/graphics/PointF;

    iget v12, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->N:Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->O:Landroid/graphics/PointF;

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->P:Landroid/graphics/PointF;

    iget v12, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->Q:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->R:Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->S:Landroid/graphics/PointF;

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->T:Landroid/graphics/PointF;

    iget v12, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    move-object/from16 v2, p12

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    move-object/from16 v2, p13

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move/from16 v7, p4

    invoke-virtual {v1, v7, v5, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    move-object/from16 v2, p14

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v7, v4, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_0
    return-void
.end method

.method public final b(FFFFFFLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    iget-object v11, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    add-float v12, v2, p1

    const/high16 v13, 0x41e00000    # 28.0f

    mul-float/2addr v13, v1

    add-float/2addr v12, v13

    invoke-virtual {v11, v12, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v11, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->C:Landroid/graphics/PointF;

    iget-object v12, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    const v14, 0x40131f8a    # 2.2988f

    invoke-static {v1, v14, v12, v11, v5}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v11, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->K:Landroid/graphics/PointF;

    iget-object v12, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    const v14, 0x40908a72    # 4.5169f

    mul-float/2addr v14, v1

    sub-float/2addr v12, v14

    const v14, 0x3f60902e    # 0.8772f

    mul-float/2addr v14, v1

    add-float/2addr v14, v5

    invoke-virtual {v11, v12, v14}, Landroid/graphics/PointF;->set(FF)V

    iget-object v11, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->L:Landroid/graphics/PointF;

    iget-object v12, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    const v15, 0x40c75810

    mul-float/2addr v15, v1

    sub-float/2addr v12, v15

    const v15, 0x401dab9f    # 2.4636f

    mul-float/2addr v15, v1

    add-float/2addr v15, v5

    invoke-virtual {v11, v12, v15}, Landroid/graphics/PointF;->set(FF)V

    iget-object v11, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget-object v12, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    const v16, 0x414c10cb

    mul-float v16, v16, v1

    sub-float v12, v12, v16

    const v16, 0x41081de7

    mul-float v16, v16, v1

    add-float v10, v16, v5

    invoke-virtual {v11, v12, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-object v11, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->N:Landroid/graphics/PointF;

    iget-object v12, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    const v16, 0x415769ad

    mul-float v16, v16, v1

    sub-float v12, v12, v16

    const v16, 0x4112a090

    mul-float v16, v16, v1

    add-float v2, v16, v5

    invoke-virtual {v11, v12, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v11, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->O:Landroid/graphics/PointF;

    iget-object v12, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    const v9, 0x41689653

    invoke-static {v1, v9, v12, v11, v2}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->P:Landroid/graphics/PointF;

    iget-object v9, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    const v11, 0x4173ef35

    invoke-static {v1, v11, v9, v2, v10}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->Q:Landroid/graphics/PointF;

    iget-object v9, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    const v10, 0x41ae29fc

    invoke-static {v1, v10, v9, v2, v15}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->R:Landroid/graphics/PointF;

    iget-object v9, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    const v10, 0x41bbdd64

    invoke-static {v1, v10, v9, v2, v14}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->S:Landroid/graphics/PointF;

    iget-object v9, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    const v10, 0x41cd9c0f

    invoke-static {v1, v10, v9, v2, v5}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->T:Landroid/graphics/PointF;

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v13

    invoke-virtual {v1, v2, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    sub-float v2, v3, p1

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v4, v2, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v7, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    move-object/from16 v2, p10

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v5, v7, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->C:Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->K:Landroid/graphics/PointF;

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->L:Landroid/graphics/PointF;

    iget v12, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->N:Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->O:Landroid/graphics/PointF;

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->P:Landroid/graphics/PointF;

    iget v12, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->Q:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->R:Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->S:Landroid/graphics/PointF;

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->T:Landroid/graphics/PointF;

    iget v12, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    sub-float v2, v5, p1

    move/from16 v3, p3

    invoke-virtual {v1, v3, v5, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    move-object/from16 v2, p11

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->f:Landroid/graphics/Paint;

    iget-object v3, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v3, p0

    int-to-float p0, v3

    invoke-virtual {p1, v1, v0, p0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 83

    move-object/from16 v15, p0

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->U:Landroid/graphics/PointF;

    iget-object v1, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->p:Landroid/graphics/PointF;

    iget-object v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->n:Landroid/graphics/PointF;

    iget-object v3, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->m:Landroid/graphics/PointF;

    iget-object v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->s:Landroid/graphics/PointF;

    iget-object v5, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->r:Landroid/graphics/PointF;

    iget-object v6, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->q:Landroid/graphics/PointF;

    iget-object v7, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->o:Landroid/graphics/PointF;

    iget-object v8, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->T:Landroid/graphics/PointF;

    iget-object v9, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->S:Landroid/graphics/PointF;

    iget-object v10, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->R:Landroid/graphics/PointF;

    iget-object v11, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->Q:Landroid/graphics/PointF;

    iget-object v12, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->P:Landroid/graphics/PointF;

    iget v13, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e0:F

    iget-object v14, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->O:Landroid/graphics/PointF;

    move-object/from16 v16, v0

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->N:Landroid/graphics/PointF;

    move-object/from16 v17, v8

    iget-object v8, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->L:Landroid/graphics/PointF;

    move-object/from16 v18, v9

    iget-object v9, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->K:Landroid/graphics/PointF;

    move-object/from16 v19, v10

    iget-object v10, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->C:Landroid/graphics/PointF;

    move-object/from16 v20, v11

    iget v11, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d0:F

    move-object/from16 v21, v12

    iget-object v12, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->y:Landroid/graphics/PointF;

    move-object/from16 v22, v14

    iget-object v14, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v23, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    move-object/from16 v23, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/16 v24, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move/from16 v0, v24

    :goto_0
    iput-boolean v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->k:Z

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    move-object/from16 v27, v14

    iget v14, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b0:F

    move-object/from16 v28, v9

    iget v9, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c0:F

    sub-float v9, v8, v9

    move-object/from16 v29, v10

    iget v10, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->W:F

    move-object/from16 v30, v12

    iget v12, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a0:F

    sub-float v12, v0, v12

    move-object/from16 v31, v4

    iget v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c:I

    move-object/from16 v32, v5

    const/16 v5, 0x8

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x41600000    # 14.0f

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    if-ne v4, v5, :cond_4

    :cond_2
    iget v5, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d:F

    add-float v35, v10, v11

    mul-float v36, v13, v34

    add-float v36, v36, v35

    div-float v35, v0, v33

    sub-float v36, v36, v35

    cmpg-float v36, v5, v36

    if-gez v36, :cond_3

    add-float v5, v10, v11

    mul-float v36, v13, v34

    add-float v36, v36, v5

    sub-float v5, v36, v35

    iput v5, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d:F

    goto :goto_1

    :cond_3
    sub-float v36, v12, v11

    mul-float v37, v13, v34

    sub-float v36, v36, v37

    sub-float v36, v36, v35

    cmpl-float v5, v5, v36

    if-lez v5, :cond_4

    sub-float v5, v12, v11

    mul-float v36, v13, v34

    sub-float v5, v5, v36

    sub-float v5, v5, v35

    iput v5, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d:F

    :cond_4
    :goto_1
    const/16 v5, 0x20

    const/high16 v36, 0x41000000    # 8.0f

    if-eq v4, v5, :cond_5

    const/16 v5, 0x40

    if-ne v4, v5, :cond_7

    :cond_5
    iget v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e:F

    add-float v5, v14, v11

    mul-float v38, v13, v36

    add-float v38, v38, v5

    div-float v8, v8, v33

    sub-float v38, v38, v8

    cmpg-float v5, v4, v38

    if-gez v5, :cond_6

    add-float v4, v14, v11

    mul-float v5, v13, v36

    add-float/2addr v5, v4

    sub-float/2addr v5, v8

    iput v5, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e:F

    goto :goto_2

    :cond_6
    sub-float v5, v9, v11

    mul-float v38, v13, v36

    sub-float v5, v5, v38

    sub-float/2addr v5, v8

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    sub-float v4, v9, v11

    mul-float v5, v13, v36

    sub-float/2addr v4, v5

    sub-float/2addr v4, v8

    iput v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e:F

    :cond_7
    :goto_2
    add-float v4, v10, v11

    invoke-virtual {v3, v4, v14}, Landroid/graphics/PointF;->set(FF)V

    add-float v4, v14, v11

    invoke-virtual {v2, v12, v4}, Landroid/graphics/PointF;->set(FF)V

    sub-float v4, v9, v11

    invoke-virtual {v7, v12, v4}, Landroid/graphics/PointF;->set(FF)V

    sub-float v4, v12, v11

    invoke-virtual {v1, v4, v9}, Landroid/graphics/PointF;->set(FF)V

    add-float v4, v10, v11

    invoke-virtual {v6, v4, v9}, Landroid/graphics/PointF;->set(FF)V

    sub-float v4, v9, v11

    move-object/from16 v5, v32

    invoke-virtual {v5, v10, v4}, Landroid/graphics/PointF;->set(FF)V

    add-float v4, v14, v11

    move-object/from16 v8, v31

    invoke-virtual {v8, v10, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->x:Landroid/graphics/PointF;

    move-object/from16 v31, v2

    sub-float v2, v12, v11

    invoke-virtual {v4, v2, v14}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->l:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8

    const/4 v4, 0x1

    if-ne v2, v4, :cond_9

    move/from16 v24, v4

    goto :goto_3

    :cond_8
    iget-boolean v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->k:Z

    move/from16 v24, v2

    :cond_9
    :goto_3
    const v39, 0x4112a090

    const v40, 0x415769ad

    const v41, 0x41081de7

    const v42, 0x414c10cb

    const v43, 0x401dab9f    # 2.4636f

    const v44, 0x40c75810

    const v45, 0x3f60902e    # 0.8772f

    const v46, 0x40908a72    # 4.5169f

    if-nez v24, :cond_a

    iget v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c:I

    const/16 v2, 0xa

    if-eq v4, v2, :cond_b

    :cond_a
    if-eqz v24, :cond_d

    iget v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c:I

    const/16 v4, 0x9

    if-ne v2, v4, :cond_d

    :cond_b
    sub-float v0, v12, v11

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v13

    sub-float/2addr v0, v2

    move-object/from16 v4, v30

    invoke-virtual {v4, v0, v14}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v24, 0x40131f8a    # 2.2988f

    mul-float v24, v24, v13

    add-float v0, v24, v0

    move-object/from16 v30, v8

    move-object/from16 v8, v29

    invoke-virtual {v8, v0, v14}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float v46, v46, v13

    add-float v0, v46, v0

    mul-float v45, v45, v13

    move/from16 v29, v10

    sub-float v10, v14, v45

    move-object/from16 v47, v5

    move-object/from16 v5, v28

    invoke-virtual {v5, v0, v10}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float v44, v44, v13

    add-float v0, v44, v0

    mul-float v43, v43, v13

    move-object/from16 v28, v6

    sub-float v6, v14, v43

    move/from16 v48, v9

    move-object/from16 v9, v25

    invoke-virtual {v9, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float v42, v42, v13

    add-float v0, v42, v0

    mul-float v41, v41, v13

    move-object/from16 v25, v1

    sub-float v1, v14, v41

    move-object/from16 v49, v7

    move-object/from16 v7, v23

    invoke-virtual {v7, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float v40, v40, v13

    add-float v0, v40, v0

    mul-float v39, v39, v13

    move/from16 v23, v12

    sub-float v12, v14, v39

    move/from16 v50, v11

    move-object/from16 v11, v22

    invoke-virtual {v11, v0, v12}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v22, 0x41689653

    mul-float v22, v22, v13

    add-float v0, v22, v0

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    invoke-virtual {v11, v0, v12}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v12, 0x4173ef35

    mul-float/2addr v12, v13

    add-float/2addr v12, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v12, v1}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    const v12, 0x41ae29fc

    mul-float/2addr v12, v13

    add-float/2addr v12, v1

    move-object/from16 v1, v19

    invoke-virtual {v1, v12, v6}, Landroid/graphics/PointF;->set(FF)V

    iget v6, v4, Landroid/graphics/PointF;->x:F

    const v12, 0x41bbdd64

    mul-float/2addr v12, v13

    add-float/2addr v12, v6

    move-object/from16 v6, v18

    invoke-virtual {v6, v12, v10}, Landroid/graphics/PointF;->set(FF)V

    iget v10, v4, Landroid/graphics/PointF;->x:F

    const v12, 0x41cd9c0f

    mul-float/2addr v13, v12

    add-float/2addr v13, v10

    move-object/from16 v10, v17

    invoke-virtual {v10, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    iget v12, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v2

    move-object/from16 v2, v16

    invoke-virtual {v2, v12, v14}, Landroid/graphics/PointF;->set(FF)V

    if-eqz v27, :cond_c

    iget v12, v3, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v16, v3

    move-object/from16 v3, v27

    invoke-virtual {v3, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    iget v12, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v12, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v13, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    move/from16 v17, v14

    iget v14, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    move-object/from16 v31, v4

    move/from16 v32, v12

    move/from16 v33, v8

    move/from16 v34, v13

    move/from16 v35, v5

    move/from16 v36, v14

    move/from16 v37, v9

    invoke-virtual/range {v31 .. v37}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    move-object/from16 v12, v22

    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v7, v12, Landroid/graphics/PointF;->y:F

    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v9, v11, Landroid/graphics/PointF;->y:F

    iget v11, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v31, v4

    move/from16 v32, v5

    move/from16 v33, v7

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v11

    move/from16 v37, v0

    invoke-virtual/range {v31 .. v37}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 v31, v0

    move/from16 v32, v1

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v2

    invoke-virtual/range {v31 .. v37}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v14, v17, v50

    move/from16 v0, v17

    move/from16 v1, v23

    invoke-virtual {v3, v1, v0, v1, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v14, v49

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v2, v25

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move/from16 v5, v48

    invoke-virtual {v3, v1, v5, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v1, v28

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v1, v47

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v4, v29

    invoke-virtual {v3, v4, v5, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v1, v30

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v1, v16

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v0, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    goto :goto_4

    :cond_c
    move-object/from16 v3, v27

    :goto_4
    move-object/from16 v81, v3

    goto/16 :goto_7

    :cond_d
    move-object/from16 v58, v1

    move-object/from16 v57, v3

    move-object/from16 v55, v5

    move-object/from16 v54, v6

    move-object/from16 v49, v7

    move-object/from16 v56, v8

    move/from16 v51, v9

    move/from16 v52, v10

    move/from16 v50, v11

    move/from16 v53, v12

    move-object/from16 v10, v17

    move-object/from16 v6, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v7, v23

    move-object/from16 v9, v25

    move-object/from16 v5, v28

    move-object/from16 v8, v29

    move-object/from16 v4, v30

    iget v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c:I

    move-object/from16 v17, v10

    const/16 v10, 0x8

    if-ne v2, v10, :cond_f

    iget-object v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->x:Landroid/graphics/PointF;

    iget-object v10, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->V:Landroid/graphics/PointF;

    div-float v0, v0, v33

    invoke-virtual {v10, v0, v14}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->V:Landroid/graphics/PointF;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    mul-float v34, v34, v13

    sub-float v10, v10, v34

    move-object/from16 v18, v2

    iget v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d:F

    add-float/2addr v10, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v10, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v2, 0x40131f8a    # 2.2988f

    mul-float/2addr v2, v13

    add-float/2addr v2, v0

    invoke-virtual {v8, v2, v14}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float v46, v46, v13

    add-float v0, v46, v0

    mul-float v45, v45, v13

    sub-float v2, v14, v45

    invoke-virtual {v5, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float v44, v44, v13

    add-float v0, v44, v0

    mul-float v43, v43, v13

    sub-float v10, v14, v43

    invoke-virtual {v9, v0, v10}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float v42, v42, v13

    add-float v0, v42, v0

    mul-float v41, v41, v13

    move-object/from16 v25, v9

    sub-float v9, v14, v41

    invoke-virtual {v7, v0, v9}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float v40, v40, v13

    add-float v0, v40, v0

    mul-float v39, v39, v13

    move-object/from16 v23, v7

    sub-float v7, v14, v39

    invoke-virtual {v12, v0, v7}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v19, 0x41689653

    mul-float v19, v19, v13

    add-float v0, v19, v0

    invoke-virtual {v11, v0, v7}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v7, 0x4173ef35

    mul-float/2addr v7, v13

    add-float/2addr v7, v0

    invoke-virtual {v3, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v7, 0x41ae29fc

    mul-float/2addr v7, v13

    add-float/2addr v7, v0

    invoke-virtual {v1, v7, v10}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v7, 0x41bbdd64

    mul-float/2addr v7, v13

    add-float/2addr v7, v0

    invoke-virtual {v6, v7, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const v2, 0x41cd9c0f

    mul-float/2addr v2, v13

    add-float/2addr v2, v0

    move-object/from16 v7, v17

    invoke-virtual {v7, v2, v14}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v13, v2

    add-float/2addr v13, v0

    move-object/from16 v9, v16

    invoke-virtual {v9, v13, v14}, Landroid/graphics/PointF;->set(FF)V

    if-eqz v27, :cond_e

    move-object/from16 v10, v57

    iget v0, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    move-object/from16 v13, v27

    invoke-virtual {v13, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    move-object/from16 v16, v10

    move/from16 v17, v14

    move-object/from16 v10, v25

    iget v14, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    move-object/from16 v32, v0

    move/from16 v33, v2

    move/from16 v34, v4

    move/from16 v35, v8

    move/from16 v36, v5

    move/from16 v37, v14

    move/from16 v38, v10

    invoke-virtual/range {v32 .. v38}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v14, v23

    iget v0, v14, Landroid/graphics/PointF;->x:F

    iget v2, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v5, v11, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v10

    move/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v0, v18

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v31

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v2, v17

    move/from16 v3, v53

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v49

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v58

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v4, v51

    invoke-virtual {v13, v3, v4, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v54

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v55

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v3, v52

    invoke-virtual {v13, v3, v4, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v56

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v16

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    goto :goto_5

    :cond_e
    move-object/from16 v13, v27

    :goto_5
    move-object/from16 v81, v13

    goto/16 :goto_7

    :cond_f
    move-object v10, v9

    move-object/from16 v61, v27

    move-object/from16 v67, v31

    move-object/from16 v62, v49

    move/from16 v59, v51

    move/from16 v9, v52

    move/from16 v60, v53

    move-object/from16 v63, v54

    move-object/from16 v64, v55

    move-object/from16 v65, v56

    move-object/from16 v66, v57

    move-object/from16 v68, v58

    move-object/from16 v82, v16

    move/from16 v16, v0

    move v0, v14

    move-object v14, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v82

    move-object/from16 v18, v7

    if-nez v24, :cond_10

    const/16 v7, 0x9

    if-eq v2, v7, :cond_11

    :cond_10
    if-eqz v24, :cond_13

    const/16 v7, 0xa

    if-ne v2, v7, :cond_13

    :cond_11
    iget-object v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->x:Landroid/graphics/PointF;

    add-float v7, v9, v50

    invoke-virtual {v4, v7, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    const v16, 0x40131f8a    # 2.2988f

    mul-float v16, v16, v13

    add-float v7, v16, v7

    invoke-virtual {v8, v7, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    mul-float v46, v46, v13

    add-float v7, v46, v7

    mul-float v45, v45, v13

    move-object/from16 v16, v2

    sub-float v2, v0, v45

    invoke-virtual {v5, v7, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    mul-float v44, v44, v13

    add-float v7, v44, v7

    mul-float v43, v43, v13

    move-object/from16 v28, v5

    sub-float v5, v0, v43

    invoke-virtual {v10, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    mul-float v42, v42, v13

    add-float v7, v42, v7

    mul-float v41, v41, v13

    move-object/from16 v25, v10

    sub-float v10, v0, v41

    invoke-virtual {v14, v7, v10}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    mul-float v40, v40, v13

    add-float v7, v40, v7

    mul-float v39, v39, v13

    move-object/from16 v23, v14

    sub-float v14, v0, v39

    invoke-virtual {v12, v7, v14}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    const v19, 0x41689653

    mul-float v19, v19, v13

    add-float v7, v19, v7

    invoke-virtual {v11, v7, v14}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    const v14, 0x4173ef35

    mul-float/2addr v14, v13

    add-float/2addr v14, v7

    invoke-virtual {v3, v14, v10}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    const v10, 0x41ae29fc

    mul-float/2addr v10, v13

    add-float/2addr v10, v7

    invoke-virtual {v1, v10, v5}, Landroid/graphics/PointF;->set(FF)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const v7, 0x41bbdd64

    mul-float/2addr v7, v13

    add-float/2addr v7, v5

    invoke-virtual {v6, v7, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    const v5, 0x41cd9c0f

    mul-float/2addr v5, v13

    add-float/2addr v5, v2

    move-object/from16 v7, v18

    invoke-virtual {v7, v5, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float/2addr v13, v5

    add-float/2addr v13, v2

    move-object/from16 v2, v17

    invoke-virtual {v2, v13, v0}, Landroid/graphics/PointF;->set(FF)V

    add-float v14, v0, v50

    move-object/from16 v5, v65

    invoke-virtual {v5, v9, v14}, Landroid/graphics/PointF;->set(FF)V

    move-object/from16 v10, v61

    if-eqz v10, :cond_12

    iget v13, v4, Landroid/graphics/PointF;->x:F

    iget v14, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v13, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    move-object/from16 v17, v4

    move-object/from16 v56, v5

    move-object/from16 v4, v28

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    move/from16 v18, v0

    move/from16 v52, v9

    move-object/from16 v9, v25

    iget v0, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    move-object/from16 v29, v13

    move/from16 v30, v14

    move/from16 v31, v8

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v0

    move/from16 v35, v9

    invoke-virtual/range {v29 .. v35}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v0, v23

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v4, v12, Landroid/graphics/PointF;->x:F

    iget v5, v12, Landroid/graphics/PointF;->y:F

    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v9, v11, Landroid/graphics/PointF;->y:F

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v19, v0

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v11

    move/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v2

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v0, v16

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v5, v67

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iget v1, v5, Landroid/graphics/PointF;->y:F

    move/from16 v14, v18

    move/from16 v2, v60

    invoke-virtual {v10, v2, v14, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v62

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v68

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v3, v59

    invoke-virtual {v10, v2, v3, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v63

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v64

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v2, v52

    invoke-virtual {v10, v2, v3, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v56

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v17

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v14, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    :cond_12
    :goto_6
    move-object/from16 v81, v10

    goto/16 :goto_7

    :cond_13
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v21, v11

    move-object/from16 v17, v18

    move/from16 v7, v59

    move/from16 v1, v60

    move-object/from16 v11, v62

    move-object/from16 v69, v63

    move-object/from16 v70, v64

    move-object/from16 v71, v65

    move-object/from16 v5, v67

    move-object/from16 v72, v68

    move-object/from16 v18, v6

    move v6, v9

    move-object v9, v10

    move-object/from16 v10, v61

    move-object/from16 v82, v14

    move v14, v0

    move-object/from16 v0, v82

    move-object/from16 v49, v11

    if-nez v24, :cond_14

    const/16 v11, 0x20

    if-eq v2, v11, :cond_15

    :cond_14
    if-eqz v24, :cond_16

    const/16 v11, 0x40

    if-ne v2, v11, :cond_16

    :cond_15
    sub-float v2, v7, v14

    div-float v2, v2, v33

    add-float/2addr v2, v14

    iget v11, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e:F

    add-float/2addr v2, v11

    invoke-virtual {v3, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    mul-float v36, v36, v13

    add-float v11, v11, v36

    invoke-virtual {v8, v2, v11}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const v11, 0x40e43e42

    mul-float/2addr v11, v13

    sub-float/2addr v2, v11

    iget v11, v3, Landroid/graphics/PointF;->y:F

    const v16, 0x3fe2c3ca    # 1.7716f

    mul-float v16, v16, v13

    add-float v11, v11, v16

    invoke-virtual {v4, v2, v11}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const v11, 0x4104a090

    mul-float/2addr v11, v13

    sub-float/2addr v2, v11

    move-object/from16 v28, v4

    iget v4, v3, Landroid/graphics/PointF;->y:F

    const v17, 0x3f42e48f    # 0.7613f

    mul-float v17, v17, v13

    add-float v4, v4, v17

    invoke-virtual {v9, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v11

    iget v11, v3, Landroid/graphics/PointF;->y:F

    sub-float v11, v11, v17

    invoke-virtual {v2, v4, v11}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const v4, 0x40e43bcd    # 7.1323f

    mul-float/2addr v13, v4

    sub-float/2addr v2, v13

    iget v4, v3, Landroid/graphics/PointF;->y:F

    sub-float v4, v4, v16

    invoke-virtual {v0, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v3, v3, v36

    invoke-virtual {v12, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    if-eqz v10, :cond_12

    move-object/from16 v4, v66

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v2, v1, v50

    invoke-virtual {v10, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v3, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v14, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v11, v49

    iget v2, v11, Landroid/graphics/PointF;->x:F

    iget v3, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v2, v72

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v7, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v1, v69

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v1, v70

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v6, v7, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v1, v28

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget-object v5, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v8

    move/from16 v22, v0

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v0, v12, Landroid/graphics/PointF;->x:F

    iget v1, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v71

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v6, v14, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    goto/16 :goto_6

    :cond_16
    move/from16 v29, v6

    move-object/from16 v11, v49

    move-object/from16 v73, v69

    move-object/from16 v74, v70

    move-object/from16 v75, v71

    move-object/from16 v76, v72

    move-object v6, v4

    move-object/from16 v4, v66

    move-object/from16 v49, v11

    if-nez v24, :cond_17

    const/16 v11, 0x40

    if-eq v2, v11, :cond_18

    :cond_17
    if-eqz v24, :cond_19

    const/16 v11, 0x20

    if-ne v2, v11, :cond_19

    :cond_18
    sub-float v2, v7, v14

    div-float v2, v2, v33

    add-float/2addr v2, v14

    iget v11, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e:F

    add-float/2addr v2, v11

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    mul-float v36, v36, v13

    sub-float v11, v11, v36

    invoke-virtual {v8, v2, v11}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const v11, 0x40e43bcd    # 7.1323f

    mul-float/2addr v11, v13

    add-float/2addr v11, v2

    iget v2, v3, Landroid/graphics/PointF;->y:F

    const v16, 0x3fe2c3ca    # 1.7716f

    mul-float v16, v16, v13

    sub-float v2, v2, v16

    invoke-virtual {v6, v11, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const v11, 0x4104a090

    mul-float/2addr v11, v13

    add-float/2addr v2, v11

    move/from16 v48, v7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const v17, 0x3f42e48f    # 0.7613f

    mul-float v17, v17, v13

    sub-float v7, v7, v17

    invoke-virtual {v9, v2, v7}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v11

    iget v11, v3, Landroid/graphics/PointF;->y:F

    add-float v11, v11, v17

    invoke-virtual {v2, v7, v11}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const v7, 0x40e43e42

    mul-float/2addr v13, v7

    add-float/2addr v13, v2

    iget v2, v3, Landroid/graphics/PointF;->y:F

    add-float v2, v2, v16

    invoke-virtual {v0, v13, v2}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v3, v3, v36

    invoke-virtual {v12, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    if-eqz v10, :cond_12

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v2, v1, v50

    invoke-virtual {v10, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v3, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v14, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v3, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v5, v9, Landroid/graphics/PointF;->y:F

    iget-object v6, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v0

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v0, v12, Landroid/graphics/PointF;->x:F

    iget v2, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v7, v49

    iget v0, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v76

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v11, v48

    invoke-virtual {v10, v1, v11, v2, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v73

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v74

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v2, v29

    invoke-virtual {v10, v2, v11, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v75

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v14, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    goto/16 :goto_6

    :cond_19
    move v11, v7

    move/from16 v77, v29

    move-object/from16 v7, v49

    move-object/from16 v78, v73

    move-object/from16 v79, v74

    move-object/from16 v80, v75

    move-object/from16 v49, v7

    if-nez v24, :cond_1a

    const/16 v7, 0x11

    if-eq v2, v7, :cond_1b

    :cond_1a
    if-eqz v24, :cond_1c

    const/16 v7, 0x12

    if-ne v2, v7, :cond_1c

    :cond_1b
    sub-float v2, v1, v50

    invoke-virtual {v3, v2, v11}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v3, Landroid/graphics/PointF;->x:F

    move/from16 v23, v1

    const v1, 0x40131f8a    # 2.2988f

    invoke-static {v13, v1, v7, v8, v11}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    mul-float v46, v46, v13

    sub-float v1, v1, v46

    mul-float v45, v45, v13

    add-float v7, v45, v11

    invoke-virtual {v6, v1, v7}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    mul-float v44, v44, v13

    sub-float v1, v1, v44

    mul-float v43, v43, v13

    move-object/from16 v28, v6

    add-float v6, v43, v11

    invoke-virtual {v9, v1, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    move-object/from16 v25, v9

    iget v9, v3, Landroid/graphics/PointF;->x:F

    mul-float v42, v42, v13

    sub-float v9, v9, v42

    mul-float v41, v41, v13

    move-object/from16 v29, v8

    add-float v8, v41, v11

    invoke-virtual {v1, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    mul-float v40, v40, v13

    sub-float v1, v1, v40

    mul-float v39, v39, v13

    add-float v9, v39, v11

    invoke-virtual {v0, v1, v9}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v22, v0

    const v0, 0x41689653

    invoke-static {v13, v0, v1, v12, v9}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v9, v21

    const v1, 0x4173ef35

    invoke-static {v13, v1, v0, v9, v8}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v8, v20

    const v1, 0x41ae29fc

    invoke-static {v13, v1, v0, v8, v6}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v6, v19

    const v1, 0x41bbdd64

    invoke-static {v13, v1, v0, v6, v7}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v7, v18

    const v1, 0x41cd9c0f

    invoke-static {v13, v1, v0, v7, v11}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v7, v17

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v13, v1, v0, v7, v11}, Lcom/xiaomi/accounts/a;->s(FFFLandroid/graphics/PointF;F)V

    if-eqz v10, :cond_12

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iget v1, v5, Landroid/graphics/PointF;->y:F

    move/from16 v5, v23

    invoke-virtual {v10, v5, v14, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v49

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, v11, v50

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v5, v11, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    move-object/from16 v1, v29

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v3, v28

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move/from16 v17, v14

    move-object/from16 v13, v25

    iget v14, v13, Landroid/graphics/PointF;->x:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    move-object/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v5

    move/from16 v34, v3

    move/from16 v35, v14

    move/from16 v36, v13

    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->M:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    move-object/from16 v1, v22

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v5, v12, Landroid/graphics/PointF;->y:F

    iget v12, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    move-object/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v5

    move/from16 v28, v12

    move/from16 v29, v9

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v0, v8, Landroid/graphics/PointF;->x:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b:Landroid/graphics/Path;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    move-object/from16 v3, v18

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v7

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v0, v78

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, v79

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v6, v77

    invoke-virtual {v10, v6, v11, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v0, v80

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    move/from16 v3, v17

    invoke-virtual {v10, v6, v3, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    goto/16 :goto_6

    :cond_1c
    move v5, v1

    move v3, v14

    move/from16 v6, v77

    const/16 v0, 0x10

    if-ne v2, v0, :cond_1d

    iget v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d0:F

    iget v4, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e0:F

    iget-object v8, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->m:Landroid/graphics/PointF;

    iget-object v9, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->n:Landroid/graphics/PointF;

    iget-object v12, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->o:Landroid/graphics/PointF;

    iget-object v13, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->p:Landroid/graphics/PointF;

    iget-object v14, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->q:Landroid/graphics/PointF;

    iget-object v7, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->r:Landroid/graphics/PointF;

    iget-object v1, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->s:Landroid/graphics/PointF;

    move/from16 v82, v16

    move/from16 v16, v3

    move/from16 v3, v82

    move-object/from16 v0, p0

    move-object/from16 v17, v1

    move v1, v3

    move-object/from16 v18, v10

    move v3, v4

    move v4, v6

    move/from16 v6, v16

    move-object/from16 v16, v7

    move v7, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v16

    move-object/from16 v81, v18

    move-object/from16 v14, v17

    invoke-virtual/range {v0 .. v14}, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a(FFFFFFFLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_7

    :cond_1d
    move/from16 v16, v3

    move-object/from16 v81, v10

    if-nez v24, :cond_1e

    const/16 v0, 0x12

    if-eq v2, v0, :cond_1f

    :cond_1e
    if-eqz v24, :cond_20

    const/16 v0, 0x11

    if-ne v2, v0, :cond_20

    :cond_1f
    iget v1, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d0:F

    iget v2, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e0:F

    iget-object v7, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->m:Landroid/graphics/PointF;

    iget-object v8, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->n:Landroid/graphics/PointF;

    iget-object v9, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->o:Landroid/graphics/PointF;

    iget-object v10, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->p:Landroid/graphics/PointF;

    iget-object v12, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->s:Landroid/graphics/PointF;

    move-object/from16 v0, p0

    move v3, v6

    move v4, v5

    move/from16 v5, v16

    move v6, v11

    move-object v11, v12

    invoke-virtual/range {v0 .. v11}, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->b(FFFFFFLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_20
    :goto_7
    iget-object v0, v15, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a:Landroid/graphics/Paint;

    if-eqz v0, :cond_21

    move-object/from16 v1, v81

    if-eqz v1, :cond_21

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_21
    return-void
.end method

.method public setArrowBackgroundPaintColor(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->a:Landroid/graphics/Paint;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setArrowHorizonOffset(F)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->d:F

    return-void
.end method

.method public setArrowMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->c:I

    return-void
.end method

.method public setArrowVerticalOffset(F)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->e:F

    return-void
.end method

.method public setRtlMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupContentWrapper;->l:I

    return-void
.end method
