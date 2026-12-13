.class public final Lmiuix/mgl/frame/assignment/AssignerUniformIntArray;
.super Lmiuix/mgl/frame/assignment/AbsAssigner;
.source "AssignerUniformIntArray.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/assignment/AssignerUniformIntArray$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/assignment/AbsAssigner<",
        "Lmiuix/mgl/frame/data/DataUniform<",
        "[I>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/assignment/AssignerUniformIntArray$Companion;

.field public static final creator:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Lmiuix/mgl/frame/assignment/AssignerUniformIntArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/assignment/AssignerUniformIntArray$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/assignment/AssignerUniformIntArray$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerUniformIntArray;->Companion:Lmiuix/mgl/frame/assignment/AssignerUniformIntArray$Companion;

    .line 10
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerUniformIntArray$Companion$creator$1;->INSTANCE:Lmiuix/mgl/frame/assignment/AssignerUniformIntArray$Companion$creator$1;

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerUniformIntArray;->creator:Lkotlin/reflect/KFunction;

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
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AssignerUniformIntArray;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCreator$cp()Lkotlin/reflect/KFunction;
    .locals 1

    .line 8
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerUniformIntArray;->creator:Lkotlin/reflect/KFunction;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic assignValue(ILmiuix/mgl/frame/data/AbsData;)V
    .locals 0

    .line 8
    check-cast p2, Lmiuix/mgl/frame/data/DataUniform;

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/assignment/AssignerUniformIntArray;->assignValue(ILmiuix/mgl/frame/data/DataUniform;)V

    return-void
.end method

.method public assignValue(ILmiuix/mgl/frame/data/DataUniform;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "[I>;)V"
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

    check-cast v1, [I

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    const-string v2, "  >>>  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "    AssignUniformIntArray"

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

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const-string p1, "ivec4"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v2

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v1

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    const/4 v2, 0x3

    aget p2, p2, v2

    invoke-static {p0, p1, v0, v1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform4i(IIIII)V

    goto :goto_1

    .line 23
    :pswitch_1
    const-string p1, "ivec3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v2

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v1

    invoke-static {p0, p1, v0, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform3i(IIII)V

    goto :goto_1

    .line 23
    :pswitch_2
    const-string p1, "ivec2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 25
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v2

    invoke-static {p0, p1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform2i(III)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5fecf07
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
