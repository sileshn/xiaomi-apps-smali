.class public final Lvl/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxl/d1;

.field public final c:Lnk/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvl/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvl/d;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxl/d1;Lnk/f0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "podcastFileCleaner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lvl/h;->b:Lxl/d1;

    iput-object p3, p0, Lvl/h;->c:Lnk/f0;

    return-void
.end method
