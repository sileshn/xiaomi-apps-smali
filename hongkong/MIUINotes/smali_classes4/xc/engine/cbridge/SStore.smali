.class public final Lxc/engine/cbridge/SStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020\u0005H\u0087 J\u0013\u0010,\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020\u0005H\u0087 J\t\u0010-\u001a\u00020*H\u0086 R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lxc/engine/cbridge/SStore;",
        "",
        "<init>",
        "()V",
        "RENDER_VF_LINE",
        "",
        "RENDER_V_TILE_WITH_FIX_ANGLE",
        "RENDER_V_TILE_WITHOUT_FIX_ANGLE",
        "RENDER_F_TILE",
        "RENDER_VF_BRUSH",
        "RENDER_VF_PENCIL",
        "RENDER_VF_BALL",
        "RENDER_VF_INK",
        "RENDER_VF_MARK",
        "RENDER_VF_WATERCOLOR",
        "RENDER_F_WATERCOLOR_BLEND",
        "RENDER_V_QUAD_FULL_WITH_FIX_ANGLE",
        "RENDER_V_QUAD_FULL",
        "RENDER_V_QUAD_FULL_WITH_MATRIX",
        "RENDER_V_QUAD_FREE",
        "RENDER_F_ALPHA_BLEND",
        "RENDER_F_BG_STYLE",
        "RENDER_F_BG_TILE",
        "RENDER_F_SHAPE_CIRCLE",
        "RENDER_F_SHAPE_RECT",
        "RENDER_F_SHAPE_TRIANGLE",
        "RENDER_F_SHAPE_STAR",
        "RENDER_F_SHAPE_STAR_NEW",
        "RENDER_F_SHAPE_BIG_ARROW",
        "RENDER_F_SHAPE_ARROW",
        "RENDER_F_SHAPE_ROUNDED_LINE",
        "RENDER_F_DEBUG_SHAPE",
        "RENDER_VF_IMAGE",
        "RENDER_VF_IMAGE_BATCH",
        "RENDER_F_IMAGE_CROP",
        "RENDER_VF_DASHED_LINE",
        "RENDER_VF_ANCHOR_BOX",
        "RENDER_F_BLEND",
        "RENDER_F_PAGE_MASK",
        "RENDER_F_SWAP_CHANNEL",
        "RENDER_VF_EFFECT_SCAN",
        "s1",
        "",
        "type",
        "s2",
        "nGetDisplayOrientation",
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
.field public static final a:Lxc/engine/cbridge/SStore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxc/engine/cbridge/SStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxc/engine/cbridge/SStore;->a:Lxc/engine/cbridge/SStore;

    const-string v0, "xnative"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static final native s1(I)Ljava/lang/String;
.end method

.method public static final native s2(I)Ljava/lang/String;
.end method


# virtual methods
.method public final native nGetDisplayOrientation()Ljava/lang/String;
.end method
