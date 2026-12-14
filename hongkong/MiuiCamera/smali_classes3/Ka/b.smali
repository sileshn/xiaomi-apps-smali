.class public final LKa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/l<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LEa/c;

.field public final b:LKa/c;


# direct methods
.method public constructor <init>(LEa/c;LKa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/b;->a:LEa/c;

    iput-object p2, p0, LKa/b;->b:LKa/c;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/io/File;LAa/i;)Z
    .locals 2

    check-cast p1, LDa/v;

    new-instance v0, LKa/d;

    invoke-interface {p1}, LDa/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LKa/b;->a:LEa/c;

    invoke-direct {v0, v1, p1}, LKa/d;-><init>(LEa/c;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, LKa/b;->b:LKa/c;

    invoke-virtual {p0, v0, p2, p3}, LKa/c;->h(Ljava/lang/Object;Ljava/io/File;LAa/i;)Z

    move-result p0

    return p0
.end method

.method public final j(LAa/i;)LAa/c;
    .locals 0

    sget-object p0, LAa/c;->b:LAa/c;

    return-object p0
.end method
