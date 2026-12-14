.class public final Lne0/h;
.super Leg0/b;
.source "SourceFile"

# interfaces
.implements Lfg0/a;
.implements Lfg0/f;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u000eR\u001a\u0010\u0016\u001a\u00020\u000f8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lne0/h;",
        "Leg0/b;",
        "Lfg0/a;",
        "Lfg0/f;",
        "<init>",
        "()V",
        "Lne0/g;",
        "createModule",
        "()Lne0/g;",
        "Ljava/lang/Class;",
        "Landroidx/fragment/app/Fragment;",
        "actionFragmentClass",
        "Ljava/lang/Class;",
        "getActionFragmentClass",
        "()Ljava/lang/Class;",
        "",
        "actionFragmentTag",
        "Ljava/lang/String;",
        "getActionFragmentTag",
        "()Ljava/lang/String;",
        "subActionFragmentClass",
        "getSubActionFragmentClass",
        "subActionFragmentTag",
        "getSubActionFragmentTag",
        "audio_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final actionFragmentClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final actionFragmentTag:Ljava/lang/String;

.field private final subActionFragmentClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final subActionFragmentTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leg0/b;-><init>()V

    const-class v0, Loe0/j;

    iput-object v0, p0, Lne0/h;->actionFragmentClass:Ljava/lang/Class;

    const-string v0, "VideoAudioActionFragment"

    iput-object v0, p0, Lne0/h;->actionFragmentTag:Ljava/lang/String;

    const-class v0, Lqe0/d;

    iput-object v0, p0, Lne0/h;->subActionFragmentClass:Ljava/lang/Class;

    const-string v0, "VideoAudioEditActionFragment"

    iput-object v0, p0, Lne0/h;->subActionFragmentTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic createModule()Leg0/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne0/h;->createModule()Lne0/g;

    move-result-object p0

    return-object p0
.end method

.method public createModule()Lne0/g;
    .locals 0

    .line 2
    new-instance p0, Lne0/g;

    invoke-direct {p0}, Lne0/g;-><init>()V

    return-object p0
.end method

.method public getActionFragmentClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lne0/h;->actionFragmentClass:Ljava/lang/Class;

    return-object p0
.end method

.method public getActionFragmentTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne0/h;->actionFragmentTag:Ljava/lang/String;

    return-object p0
.end method

.method public getSubActionFragmentClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lne0/h;->subActionFragmentClass:Ljava/lang/Class;

    return-object p0
.end method

.method public getSubActionFragmentTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lne0/h;->subActionFragmentTag:Ljava/lang/String;

    return-object p0
.end method
