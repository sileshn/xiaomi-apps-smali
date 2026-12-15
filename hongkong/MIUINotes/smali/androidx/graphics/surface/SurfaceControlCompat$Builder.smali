.class public final Landroidx/graphics/surface/SurfaceControlCompat$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/SurfaceControlCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/surface/SurfaceControlCompat$Builder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlCompat$Builder;",
        "",
        "<init>",
        "()V",
        "mBuilderImpl",
        "Landroidx/graphics/surface/SurfaceControlImpl$Builder;",
        "setParent",
        "surfaceView",
        "Landroid/view/SurfaceView;",
        "surfaceControl",
        "Landroidx/graphics/surface/SurfaceControlCompat;",
        "setName",
        "name",
        "",
        "build",
        "Companion",
        "libXCEngine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/graphics/surface/SurfaceControlCompat$Builder$Companion;


# instance fields
.field private final mBuilderImpl:Landroidx/graphics/surface/SurfaceControlImpl$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/graphics/surface/SurfaceControlCompat$Builder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/graphics/surface/SurfaceControlCompat$Builder$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->Companion:Landroidx/graphics/surface/SurfaceControlCompat$Builder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->Companion:Landroidx/graphics/surface/SurfaceControlCompat$Builder$Companion;

    invoke-virtual {v0}, Landroidx/graphics/surface/SurfaceControlCompat$Builder$Companion;->createImpl()Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    move-result-object v0

    iput-object v0, p0, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->mBuilderImpl:Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    return-void
.end method


# virtual methods
.method public final build()Landroidx/graphics/surface/SurfaceControlCompat;
    .locals 1

    new-instance v0, Landroidx/graphics/surface/SurfaceControlCompat;

    iget-object p0, p0, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->mBuilderImpl:Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    invoke-interface {p0}, Landroidx/graphics/surface/SurfaceControlImpl$Builder;->build()Landroidx/graphics/surface/SurfaceControlImpl;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/graphics/surface/SurfaceControlCompat;-><init>(Landroidx/graphics/surface/SurfaceControlImpl;)V

    return-object v0
.end method

.method public final setName(Ljava/lang/String;)Landroidx/graphics/surface/SurfaceControlCompat$Builder;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->mBuilderImpl:Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    invoke-interface {v0, p1}, Landroidx/graphics/surface/SurfaceControlImpl$Builder;->setName(Ljava/lang/String;)Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    return-object p0
.end method

.method public final setParent(Landroid/view/SurfaceView;)Landroidx/graphics/surface/SurfaceControlCompat$Builder;
    .locals 1

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->mBuilderImpl:Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    invoke-interface {v0, p1}, Landroidx/graphics/surface/SurfaceControlImpl$Builder;->setParent(Landroid/view/SurfaceView;)Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    return-object p0
.end method

.method public final setParent(Landroidx/graphics/surface/SurfaceControlCompat;)Landroidx/graphics/surface/SurfaceControlCompat$Builder;
    .locals 1

    const-string v0, "surfaceControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/graphics/surface/SurfaceControlCompat$Builder;->mBuilderImpl:Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    invoke-interface {v0, p1}, Landroidx/graphics/surface/SurfaceControlImpl$Builder;->setParent(Landroidx/graphics/surface/SurfaceControlCompat;)Landroidx/graphics/surface/SurfaceControlImpl$Builder;

    return-object p0
.end method
