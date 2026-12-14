.class public final Lp5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc5/j<",
        "Lb5/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lf5/c;


# direct methods
.method public constructor <init>(Lf5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/g;->a:Lf5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILc5/h;)Le5/x;
    .locals 0

    check-cast p1, Lb5/a;

    invoke-interface {p1}, Lb5/a;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lp5/g;->a:Lf5/c;

    invoke-static {p1, p0}, Ll5/d;->e(Landroid/graphics/Bitmap;Lf5/c;)Ll5/d;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lc5/h;)Z
    .locals 0

    check-cast p1, Lb5/a;

    const/4 p0, 0x1

    return p0
.end method
