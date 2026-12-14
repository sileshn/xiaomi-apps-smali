.class public final synthetic Lba/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lba/L;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lba/L;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/C;->a:Lba/L;

    iput-object p2, p0, Lba/C;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lba/C;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lba/C;->a:Lba/L;

    invoke-virtual {v0}, Lba/L;->kt()V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, v0, Lba/L;->S:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lba/C;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v3, Lmiuix/appcompat/app/h$a;

    iget-object v4, v0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, Lba/L;->st()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lba/L;->Dt()I

    move-result v4

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/h$a;->D(I)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/h$a;->F(Landroid/view/View;)V

    new-instance v1, Lba/E;

    invoke-direct {v1, v0, v2}, Lba/E;-><init>(Lba/L;Landroid/graphics/Bitmap;)V

    const v4, 0x7f14162f

    invoke-virtual {v3, v4, v1}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lba/F;

    invoke-direct {v1, v0, v2}, Lba/F;-><init>(Lba/L;Landroid/graphics/Bitmap;)V

    const v2, 0x7f141639    # 1.9684113E38f

    invoke-virtual {v3, v2, v1}, Lmiuix/appcompat/app/h$a;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lba/G;

    iget-object p0, p0, Lba/C;->c:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lba/G;-><init>(Lba/L;Ljava/lang/String;)V

    const p0, 0x7f14161e

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object p0

    iput-object p0, v0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    invoke-virtual {v0}, Lba/L;->Ru()V

    return-void
.end method
