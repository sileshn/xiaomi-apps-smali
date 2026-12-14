.class public final LNa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/l<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LHa/b;

.field public final b:LNa/c;


# direct methods
.method public constructor <init>(LHa/b;LNa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNa/b;->a:LHa/b;

    iput-object p2, p0, LNa/b;->b:LNa/c;

    return-void
.end method


# virtual methods
.method public final d(LDa/i;)LDa/c;
    .locals 0

    sget-object p0, LDa/c;->b:LDa/c;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ljava/io/File;LDa/i;)Z
    .locals 2

    check-cast p1, LGa/v;

    new-instance v0, LNa/d;

    invoke-interface {p1}, LGa/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LNa/b;->a:LHa/b;

    invoke-direct {v0, v1, p1}, LNa/d;-><init>(LHa/b;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, LNa/b;->b:LNa/c;

    invoke-virtual {p0, v0, p2, p3}, LNa/c;->g(Ljava/lang/Object;Ljava/io/File;LDa/i;)Z

    move-result p0

    return p0
.end method
