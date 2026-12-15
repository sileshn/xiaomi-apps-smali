.class public final Lfm/a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:F

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lfm/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfm/a;->c:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfm/a;->b:Landroid/graphics/Paint;

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfm/a;->c:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfm/a;->b:Landroid/graphics/Paint;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lfm/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lfm/a;->d:I

    return p0

    :pswitch_0
    iget p0, p0, Lfm/a;->d:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lfm/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lfm/k;

    invoke-direct {v0, p0}, Lfm/k;-><init>(Lfm/a;)V

    return-object v0

    .line 2
    :pswitch_0
    new-instance v0, Lfm/b;

    invoke-direct {v0, p0}, Lfm/b;-><init>(Lfm/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget p1, p0, Lfm/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Lfm/k;

    invoke-direct {p1, p0}, Lfm/k;-><init>(Lfm/a;)V

    return-object p1

    .line 4
    :pswitch_0
    new-instance p1, Lfm/b;

    invoke-direct {p1, p0}, Lfm/b;-><init>(Lfm/a;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
