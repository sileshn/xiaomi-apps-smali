.class public final LNa/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/k<",
        "Landroid/os/ParcelFileDescriptor;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LNa/k;


# direct methods
.method public constructor <init>(LNa/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNa/s;->a:LNa/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILDa/i;)LGa/v;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v1, LNa/q$b;

    iget-object v0, p0, LNa/s;->a:LNa/k;

    iget-object p0, v0, LNa/k;->d:Ljava/util/ArrayList;

    iget-object v2, v0, LNa/k;->c:LHa/g;

    invoke-direct {v1, p1, p0, v2}, LNa/q$b;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LHa/g;)V

    sget-object v5, LNa/k;->j:LNa/k$a;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LNa/k;->a(LNa/q;IILDa/i;LNa/k$b;)LNa/d;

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

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const/4 p0, 0x1

    return p0
.end method
