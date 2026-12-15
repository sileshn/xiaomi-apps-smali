.class public final Lf5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/b;
.implements Lx4/t;


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lf5/a;->a:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public P(Lx4/y;)Lx4/s;
    .locals 3

    new-instance v0, Lx4/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lx4/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/s;

    move-result-object p1

    iget-object p0, p0, Lf5/a;->a:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, Lx4/b;-><init>(Landroid/content/res/Resources;Lx4/s;)V

    return-object v0
.end method

.method public h(Lt4/w;Lr4/j;)Lt4/w;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, La5/d;

    iget-object p0, p0, Lf5/a;->a:Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, La5/d;-><init>(Landroid/content/res/Resources;Lt4/w;)V

    return-object p2
.end method
