.class public final Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;
.super Lmiuix/mgl/frame/assignment/AbsAssigner;
.source "AssignerAttribInFloatArray.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/assignment/AbsAssigner<",
        "Lmiuix/mgl/frame/data/DataAttrib<",
        "[F>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion;

.field public static final creator:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;->Companion:Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion;

    .line 9
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;->INSTANCE:Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;->creator:Lkotlin/reflect/KFunction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCreator$cp()Lkotlin/reflect/KFunction;
    .locals 1

    .line 6
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;->creator:Lkotlin/reflect/KFunction;

    return-object v0
.end method
