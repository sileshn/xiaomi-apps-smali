.class public final Lj5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/d$d;,
        Lj5/d$a;,
        Lj5/d$b;,
        Lj5/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li5/q<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li5/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/q<",
            "Ljava/io/File;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final c:Li5/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/q<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Li5/q;Li5/q;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Li5/q<",
            "Ljava/io/File;",
            "TDataT;>;",
            "Li5/q<",
            "Landroid/net/Uri;",
            "TDataT;>;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lj5/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lj5/d;->b:Li5/q;

    iput-object p3, p0, Lj5/d;->c:Li5/q;

    iput-object p4, p0, Lj5/d;->d:Ljava/lang/Class;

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
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, Li5/q$a;

    new-instance v9, Lx5/d;

    invoke-direct {v9, v4}, Lx5/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lj5/d$d;

    iget-object v3, p0, Lj5/d;->c:Li5/q;

    iget-object v8, p0, Lj5/d;->d:Ljava/lang/Class;

    iget-object v1, p0, Lj5/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lj5/d;->b:Li5/q;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lj5/d$d;-><init>(Landroid/content/Context;Li5/q;Li5/q;Landroid/net/Uri;IILc5/h;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, Li5/q$a;-><init>(Lc5/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p1
.end method
