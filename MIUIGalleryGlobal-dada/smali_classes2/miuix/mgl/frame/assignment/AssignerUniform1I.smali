.class public final Lmiuix/mgl/frame/assignment/AssignerUniform1I;
.super Lmiuix/mgl/frame/assignment/AbsAssigner;
.source "AssignerUniform1I.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/assignment/AssignerUniform1I$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/assignment/AbsAssigner<",
        "Lmiuix/mgl/frame/data/DataUniform<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/assignment/AssignerUniform1I$Companion;

.field public static final creator:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Lmiuix/mgl/frame/assignment/AssignerUniform1I;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/assignment/AssignerUniform1I$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/assignment/AssignerUniform1I$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerUniform1I;->Companion:Lmiuix/mgl/frame/assignment/AssignerUniform1I$Companion;

    .line 12
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerUniform1I$Companion$creator$1;->INSTANCE:Lmiuix/mgl/frame/assignment/AssignerUniform1I$Companion$creator$1;

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerUniform1I;->creator:Lkotlin/reflect/KFunction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AssignerUniform1I;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCreator$cp()Lkotlin/reflect/KFunction;
    .locals 1

    .line 9
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerUniform1I;->creator:Lkotlin/reflect/KFunction;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic assignValue(ILmiuix/mgl/frame/data/AbsData;)V
    .locals 0

    .line 9
    check-cast p2, Lmiuix/mgl/frame/data/DataUniform;

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/assignment/AssignerUniform1I;->assignValue(ILmiuix/mgl/frame/data/DataUniform;)V

    return-void
.end method

.method public assignValue(ILmiuix/mgl/frame/data/DataUniform;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string p1, "absData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lmiuix/mgl/frame/common/LogUtils;->getDrawLogOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "       >>>  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "    AssignUniform1i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getVarType()Ljava/lang/String;

    move-result-object p1

    .line 19
    const-string v0, "int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform1i(II)V

    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v0, "sampler2D"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gtz p1, :cond_2

    .line 22
    invoke-virtual {p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "             >>> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "  sampler2D value <= 0   AssignUniform1i"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmiuix/mgl/frame/common/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const p0, 0x84c0

    .line 24
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getTextureIndex()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glActiveTexture(I)V

    .line 25
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 p1, 0xde1

    invoke-static {p1, p0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindTexture(II)V

    .line 26
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getTextureIndex()I

    move-result p1

    invoke-static {p0, p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform1i(II)V

    :cond_3
    :goto_0
    return-void
.end method
