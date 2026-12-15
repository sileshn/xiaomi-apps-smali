.class public final Lw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/d$a;,
        Lw/d$b;
    }
.end annotation


# instance fields
.field private final a:Lw/d$b;


# direct methods
.method private constructor <init>(Lw/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/d;->a:Lw/d$b;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lw/d;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lw/d;

    new-instance v1, Lw/d$a;

    invoke-direct {v1, p0}, Lw/d$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lw/d;-><init>(Lw/d$b;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lw/d;->a:Lw/d$b;

    invoke-interface {v0}, Lw/d$b;->e()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, Lw/d;->a:Lw/d$b;

    invoke-interface {v0}, Lw/d$b;->c()Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lw/d;->a:Lw/d$b;

    invoke-interface {v0}, Lw/d$b;->b()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lw/d;->a:Lw/d$b;

    invoke-interface {v0}, Lw/d$b;->a()V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw/d;->a:Lw/d$b;

    invoke-interface {v0}, Lw/d$b;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
