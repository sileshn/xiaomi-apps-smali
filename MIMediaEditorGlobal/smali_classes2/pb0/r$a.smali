.class public final Lpb0/r$a;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpb0/r;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lpb0/r;


# direct methods
.method public constructor <init>(Lpb0/r;)V
    .locals 0

    iput-object p1, p0, Lpb0/r$a;->d:Lpb0/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lpb0/o;

    invoke-direct {v0}, Lpb0/o;-><init>()V

    iget-object p0, p0, Lpb0/r$a;->d:Lpb0/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lpb0/o;

    invoke-direct {v1}, Lpb0/o;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lai/a;->a(Landroidx/fragment/app/FragmentManager;Lmiuix/appcompat/app/p0;Ljava/lang/String;)V

    return-void
.end method
