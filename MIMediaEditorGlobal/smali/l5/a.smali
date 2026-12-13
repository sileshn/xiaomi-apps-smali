.class public final Ll5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc5/j<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lc5/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/j<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lc5/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lc5/j<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lua/r0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll5/a;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Ll5/a;->a:Lc5/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILc5/h;)Le5/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;II",
            "Lc5/h;",
            ")",
            "Le5/x<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll5/a;->a:Lc5/j;

    invoke-interface {v0, p1, p2, p3, p4}, Lc5/j;->a(Ljava/lang/Object;IILc5/h;)Le5/x;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Ll5/x;

    iget-object p0, p0, Ll5/a;->b:Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, Ll5/x;-><init>(Landroid/content/res/Resources;Le5/x;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;Lc5/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;",
            "Lc5/h;",
            ")Z"
        }
    .end annotation

    iget-object p0, p0, Ll5/a;->a:Lc5/j;

    invoke-interface {p0, p1, p2}, Lc5/j;->b(Ljava/lang/Object;Lc5/h;)Z

    move-result p0

    return p0
.end method
