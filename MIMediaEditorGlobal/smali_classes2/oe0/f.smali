.class public final synthetic Loe0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng0/c;


# instance fields
.field public final synthetic a:Loe0/j;


# direct methods
.method public synthetic constructor <init>(Loe0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe0/f;->a:Loe0/j;

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 2

    iget-object p0, p0, Loe0/f;->a:Loe0/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Loe0/h;

    invoke-direct {v1, p0}, Loe0/h;-><init>(Loe0/j;)V

    invoke-static {p0, v0, v1}, Lqg0/d;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lct0/a;)V

    return-void
.end method
