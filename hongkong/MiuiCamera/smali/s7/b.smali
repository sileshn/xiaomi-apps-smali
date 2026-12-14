.class public abstract Ls7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/B;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Ls7/l;

.field public c:Landroid/net/Uri;

.field public d:Ljj/r;

.field public e:Lmj/e;

.field public final f:Z

.field public g:Landroid/media/Image;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:Z

.field public m:Landroid/os/Handler;

.field public final n:Landroid/location/Location;

.field public o:LOf/b;


# direct methods
.method public constructor <init>(Ls7/b$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ls7/b$a;->a:Landroid/net/Uri;

    iput-object v0, p0, Ls7/b;->c:Landroid/net/Uri;

    iget-object v0, p1, Ls7/b$a;->b:Ljj/r;

    iput-object v0, p0, Ls7/b;->d:Ljj/r;

    iget-object v0, p1, Ls7/b$a;->c:Lmj/e;

    iput-object v0, p0, Ls7/b;->e:Lmj/e;

    iget-boolean v0, p1, Ls7/b$a;->d:Z

    iput-boolean v0, p0, Ls7/b;->f:Z

    iget-object v0, p1, Ls7/b$a;->j:Landroid/location/Location;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/location/Location;

    iget-object v2, p1, Ls7/b$a;->j:Landroid/location/Location;

    invoke-direct {v0, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iput-object v0, p0, Ls7/b;->n:Landroid/location/Location;

    iget-object v0, p1, Ls7/b$a;->e:Landroid/media/Image;

    iput-object v0, p0, Ls7/b;->g:Landroid/media/Image;

    const/4 v0, 0x0

    iput v0, p0, Ls7/b;->h:I

    iget v0, p1, Ls7/b$a;->f:I

    iput v0, p0, Ls7/b;->i:I

    iget v0, p1, Ls7/b$a;->g:I

    iput v0, p0, Ls7/b;->j:I

    iget v0, p1, Ls7/b$a;->h:I

    iput v0, p0, Ls7/b;->k:I

    iget-boolean v0, p1, Ls7/b$a;->i:Z

    iput-boolean v0, p0, Ls7/b;->l:Z

    iput-object v1, p0, Ls7/b;->m:Landroid/os/Handler;

    iget-object p1, p1, Ls7/b$a;->k:LOf/b;

    iput-object p1, p0, Ls7/b;->o:LOf/b;

    return-void
.end method


# virtual methods
.method public final f0(Landroid/content/Context;Ls7/C;)V
    .locals 0

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Ls7/b;->a:Landroid/app/Application;

    move-object p1, p2

    check-cast p1, Ls7/l;

    iput-object p1, p0, Ls7/b;->b:Ls7/l;

    iget-object p0, p0, Ls7/b;->d:Ljj/r;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljj/r;->k:Ljj/B;

    iput-object p2, p0, Ljj/B;->l:Ljava/lang/Object;

    :cond_0
    return-void
.end method
