.class public final Lmiuix/mgl/frame/assignment/factory/AssignerIntFactory;
.super Ljava/lang/Object;
.source "AssignerIntFactory.kt"

# interfaces
.implements Lmiuix/mgl/frame/assignment/factory/IAssignerFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmiuix/mgl/frame/assignment/factory/IAssignerFactory<",
        "Lmiuix/mgl/frame/data/DataAttrib<",
        "Ljava/lang/Integer;",
        ">;",
        "Lmiuix/mgl/frame/data/DataUniform<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttribAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/assignment/AbsAssigner<",
            "Lmiuix/mgl/frame/data/DataAttrib<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 11
    sget-object p0, Lmiuix/mgl/frame/assignment/AssignerAttribIn1I;->Companion:Lmiuix/mgl/frame/assignment/AssignerAttribIn1I$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/assignment/BaseSingleton;->getInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/frame/assignment/AbsAssigner;

    return-object p0
.end method

.method public getUniformAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/assignment/AbsAssigner<",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 15
    sget-object p0, Lmiuix/mgl/frame/assignment/AssignerUniform1I;->Companion:Lmiuix/mgl/frame/assignment/AssignerUniform1I$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/assignment/BaseSingleton;->getInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/frame/assignment/AbsAssigner;

    return-object p0
.end method
