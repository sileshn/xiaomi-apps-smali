.class public final Lcom/android/camera/fragment/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTa/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTa/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/P;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final b(LDa/q;LUa/h;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/fragment/P;->a:Landroid/widget/ImageView;

    const p1, 0x7f08023c

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;LUa/h;LAa/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/android/camera/fragment/P;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    return p0
.end method
