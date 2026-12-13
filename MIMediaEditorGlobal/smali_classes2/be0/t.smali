.class public final Lbe0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbe0/t$a;
    }
.end annotation


# instance fields
.field public final a:Lbe0/t$a;

.field public b:F


# direct methods
.method public constructor <init>(Lbe0/t$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe0/t;->a:Lbe0/t$a;

    sget p1, Lsm/j0;->a:F

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput p1, p0, Lbe0/t;->b:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Lsm/j0;->a:F

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v1, p0, Lbe0/t;->b:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe0/t;->a:Lbe0/t$a;

    invoke-interface {v1}, Lbe0/t$a;->d0()V

    :goto_0
    iput v0, p0, Lbe0/t;->b:F

    return-void
.end method
