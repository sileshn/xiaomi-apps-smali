.class public final synthetic Lea/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lea/E;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lea/E;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/y;->a:Lea/E;

    iput-object p2, p0, Lea/y;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lea/y;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lea/y;->a:Lea/E;

    invoke-virtual {v0}, Lea/E;->rt()V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, v0, Lea/E;->T:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lea/y;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v3, Lmiuix/appcompat/app/i$a;

    iget-object v4, v0, Lea/E;->T:Landroid/content/Context;

    invoke-virtual {v0}, Lea/E;->zt()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lea/E;->Kt()I

    move-result v4

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/i$a;->C(I)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/i$a;->E(Landroid/view/View;)V

    new-instance v1, Lea/z;

    invoke-direct {v1, v0, v2}, Lea/z;-><init>(Lea/E;Landroid/graphics/Bitmap;)V

    const v4, 0x7f141614

    invoke-virtual {v3, v4, v1}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lea/A;

    invoke-direct {v1, v0, v2}, Lea/A;-><init>(Lea/E;Landroid/graphics/Bitmap;)V

    const v2, 0x7f14161e

    invoke-virtual {v3, v2, v1}, Lmiuix/appcompat/app/i$a;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lea/B;

    iget-object p0, p0, Lea/y;->c:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lea/B;-><init>(Lea/E;Ljava/lang/String;)V

    const p0, 0x7f141603

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/i$a;->F()Lmiuix/appcompat/app/i;

    move-result-object p0

    iput-object p0, v0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Lea/E;->Wu()V

    return-void
.end method
