.class public final LKa/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/k<",
        "Landroid/net/Uri;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LMa/d;

.field public final b:LEa/c;


# direct methods
.method public constructor <init>(LMa/d;LEa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/v;->a:LMa/d;

    iput-object p2, p0, LKa/v;->b:LEa/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LAa/i;)Z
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

.method public final b(Ljava/lang/Object;IILAa/i;)LDa/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/net/Uri;

    iget-object p4, p0, LKa/v;->a:LMa/d;

    invoke-virtual {p4, p1}, LMa/d;->c(Landroid/net/Uri;)LDa/v;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LMa/b;

    invoke-virtual {p1}, LMa/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, LKa/v;->b:LEa/c;

    invoke-static {p0, p1, p2, p3}, LKa/m;->a(LEa/c;Landroid/graphics/drawable/Drawable;II)LKa/d;

    move-result-object p0

    return-object p0
.end method
