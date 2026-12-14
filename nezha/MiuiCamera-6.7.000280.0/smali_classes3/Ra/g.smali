.class public final LRa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/k<",
        "LCa/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LHa/b;


# direct methods
.method public constructor <init>(LHa/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRa/g;->a:LHa/b;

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

    check-cast p1, LCa/a;

    invoke-interface {p1}, LCa/a;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, LRa/g;->a:LHa/b;

    invoke-static {p0, p1}, LNa/d;->d(LHa/b;Landroid/graphics/Bitmap;)LNa/d;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;LDa/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LCa/a;

    const/4 p0, 0x1

    return p0
.end method
