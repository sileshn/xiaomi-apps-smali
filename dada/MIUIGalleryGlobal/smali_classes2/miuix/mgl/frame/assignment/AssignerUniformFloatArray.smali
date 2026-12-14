.class public final Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray;
.super Lmiuix/mgl/frame/assignment/AbsAssigner;
.source "AssignerUniformFloatArray.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/assignment/AbsAssigner<",
        "Lmiuix/mgl/frame/data/DataUniform<",
        "[F>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray$Companion;

.field public static final creator:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray;->Companion:Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray$Companion;

    .line 10
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray$Companion$creator$1;->INSTANCE:Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray$Companion$creator$1;

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray;->creator:Lkotlin/reflect/KFunction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCreator$cp()Lkotlin/reflect/KFunction;
    .locals 1

    .line 8
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray;->creator:Lkotlin/reflect/KFunction;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic assignValue(ILmiuix/mgl/frame/data/AbsData;)V
    .locals 0

    .line 8
    check-cast p2, Lmiuix/mgl/frame/data/DataUniform;

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/assignment/AssignerUniformFloatArray;->assignValue(ILmiuix/mgl/frame/data/DataUniform;)V

    return-void
.end method

.method public assignValue(ILmiuix/mgl/frame/data/DataUniform;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "[F>;)V"
        }
    .end annotation

    const-string p1, "absData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lmiuix/mgl/frame/common/LogUtils;->getDrawLogOpen()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;->getTAG()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "             >>>  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "    AssignUniformFloatArray"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_1
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getVarType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_0
    const-string/jumbo p1, "vec4"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    .line 29
    :cond_2
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    aget p1, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, v2

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v1, v2, v1

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    const/4 v2, 0x3

    aget p2, p2, v2

    invoke-static {p0, p1, v0, v1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform4f(IFFFF)V

    goto/16 :goto_1

    .line 23
    :pswitch_1
    const-string/jumbo p1, "vec3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    .line 27
    :cond_3
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    aget p1, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, v2

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    aget p2, p2, v1

    invoke-static {p0, p1, v0, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform3f(IFFF)V

    goto/16 :goto_1

    .line 23
    :pswitch_2
    const-string/jumbo p1, "vec2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 25
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    aget p1, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    aget p2, p2, v2

    invoke-static {p0, p1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform2f(IFF)V

    goto :goto_1

    .line 23
    :pswitch_3
    const-string p1, "mat4"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    .line 37
    :cond_4
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getCount()I

    move-result p1

    .line 38
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getTranspose()Z

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getMatrixOffset()I

    move-result p2

    .line 37
    invoke-static {p0, p1, v0, v1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniformMatrix4fv(IIZ[FI)V

    goto :goto_1

    .line 23
    :pswitch_4
    const-string p1, "mat3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    .line 34
    :cond_5
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getCount()I

    move-result p1

    .line 35
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getTranspose()Z

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getMatrixOffset()I

    move-result p2

    .line 34
    invoke-static {p0, p1, v0, v1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniformMatrix3fv(IIZ[FI)V

    goto :goto_1

    .line 23
    :pswitch_5
    const-string p1, "mat2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    .line 31
    :cond_6
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getCount()I

    move-result p1

    .line 32
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getTranspose()Z

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataUniform;->getMatrixOffset()I

    move-result p2

    .line 31
    invoke-static {p0, p1, v0, v1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniformMatrix2fv(IIZ[FI)V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3306d2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x372b1e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
