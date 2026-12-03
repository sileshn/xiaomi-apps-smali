.class public final LNa/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/k<",
        "Landroid/net/Uri;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LPa/d;

.field public final b:LHa/b;


# direct methods
.method public constructor <init>(LPa/d;LHa/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNa/u;->a:LPa/d;

    iput-object p2, p0, LNa/u;->b:LHa/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILDa/i;)LGa/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/net/Uri;

    iget-object p4, p0, LNa/u;->a:LPa/d;

    invoke-virtual {p4, p1}, LPa/d;->c(Landroid/net/Uri;)LGa/v;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LPa/b;

    invoke-virtual {p1}, LPa/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, LNa/u;->b:LHa/b;

    invoke-static {p0, p1, p2, p3}, LNa/l;->a(LHa/b;Landroid/graphics/drawable/Drawable;II)LNa/d;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;LDa/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/net/Uri;

    const-string p0, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
