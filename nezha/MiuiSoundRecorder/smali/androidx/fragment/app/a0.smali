.class public final Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/Z;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/a0;->d:Landroidx/fragment/app/FragmentManager;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/a0;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/fragment/app/a0;->b:I

    iput p3, p0, Landroidx/fragment/app/a0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/a0;->d:Landroidx/fragment/app/FragmentManager;

    iget-object v1, v0, Landroidx/fragment/app/FragmentManager;->y:Landroidx/fragment/app/Fragment;

    iget v2, p0, Landroidx/fragment/app/a0;->b:I

    if-eqz v1, :cond_0

    if-gez v2, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/a0;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/FragmentManager;->R(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v4

    :cond_0
    iget p0, p0, Landroidx/fragment/app/a0;->c:I

    invoke-virtual {v0, p1, p2, v2, p0}, Landroidx/fragment/app/FragmentManager;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p0

    return p0
.end method
