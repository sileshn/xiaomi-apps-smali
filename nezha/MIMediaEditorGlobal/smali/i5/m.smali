.class public final Li5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/m$b;,
        Li5/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li5/q<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/m;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Ld5/a;->b(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILc5/h;)Li5/q$a;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    new-instance p2, Li5/q$a;

    new-instance p3, Lx5/d;

    invoke-direct {p3, p1}, Lx5/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Li5/m$b;

    iget-object p0, p0, Li5/m;->a:Landroid/content/Context;

    invoke-direct {p4, p0, p1}, Li5/m$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, Li5/q$a;-><init>(Lc5/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method
