.class public final Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion;
.super Lmiuix/mgl/frame/assignment/BaseSingleton;
.source "AssignerAttribInFloatArray.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/assignment/BaseSingleton<",
        "Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/BaseSingleton;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getCreator()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion;->getCreator()Lkotlin/reflect/KFunction;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public getCreator()Lkotlin/reflect/KFunction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KFunction<",
            "Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;",
            ">;"
        }
    .end annotation

    .line 9
    invoke-static {}, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;->access$getCreator$cp()Lkotlin/reflect/KFunction;

    move-result-object p0

    return-object p0
.end method
