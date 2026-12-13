.class public final synthetic Landroidx/fragment/app/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/E;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/C;->a:Landroidx/fragment/app/E;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/C;->a:Landroidx/fragment/app/E;

    iget-object p0, p0, Landroidx/fragment/app/E;->mFragments:Landroidx/fragment/app/H;

    iget-object p0, p0, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object p1, p0, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/J;Landroidx/fragment/app/G;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
