.class public final Lki/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsr0/e<",
        "Landroid/util/Pair<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        ">;",
        "Lnr0/j<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnd0/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnd0/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/j;->a:Lnd0/e;

    iput-object p2, p0, Lki/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/util/Pair;

    new-instance v0, Lki/i;

    iget-object v1, p0, Lki/j;->a:Lnd0/e;

    iget-object p0, p0, Lki/j;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p0}, Lki/i;-><init>(Landroid/util/Pair;Lnd0/e;Ljava/lang/String;)V

    new-instance p0, Lzr0/d;

    invoke-direct {p0, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    return-object p0
.end method
