.class public final Lq5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq5/e<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/b;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final a(Le5/x;Lc5/h;)Le5/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le5/x<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lc5/h;",
            ")",
            "Le5/x<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Ll5/x;

    iget-object p0, p0, Lq5/b;->a:Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, Ll5/x;-><init>(Landroid/content/res/Resources;Le5/x;)V

    return-object p2
.end method
