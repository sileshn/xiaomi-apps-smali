.class Landroidx/fragment/app/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/d;->x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/J$e;Landroidx/fragment/app/J$e;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/fragment/app/J$e;

.field final synthetic e:Landroidx/fragment/app/J$e;

.field final synthetic f:Z

.field final synthetic g:Ll/a;

.field final synthetic h:Landroidx/fragment/app/d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/d;Landroidx/fragment/app/J$e;Landroidx/fragment/app/J$e;ZLl/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/d$g;->h:Landroidx/fragment/app/d;

    iput-object p2, p0, Landroidx/fragment/app/d$g;->d:Landroidx/fragment/app/J$e;

    iput-object p3, p0, Landroidx/fragment/app/d$g;->e:Landroidx/fragment/app/J$e;

    iput-boolean p4, p0, Landroidx/fragment/app/d$g;->f:Z

    iput-object p5, p0, Landroidx/fragment/app/d$g;->g:Ll/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/d$g;->d:Landroidx/fragment/app/J$e;

    invoke-virtual {v0}, Landroidx/fragment/app/J$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/d$g;->e:Landroidx/fragment/app/J$e;

    invoke-virtual {v1}, Landroidx/fragment/app/J$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/fragment/app/d$g;->f:Z

    iget-object v3, p0, Landroidx/fragment/app/d$g;->g:Ll/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/E;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLl/a;Z)V

    return-void
.end method
