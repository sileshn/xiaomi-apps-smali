.class public final Lmiuix/mgl/frame/assignment/AssignerUniform1F;
.super Lmiuix/mgl/frame/assignment/AbsAssigner;
.source "AssignerUniform1F.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/assignment/AssignerUniform1F$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/assignment/AbsAssigner<",
        "Lmiuix/mgl/frame/data/DataUniform<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/assignment/AssignerUniform1F$Companion;

.field public static final creator:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Lmiuix/mgl/frame/assignment/AssignerUniform1F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/assignment/AssignerUniform1F$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/assignment/AssignerUniform1F$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerUniform1F;->Companion:Lmiuix/mgl/frame/assignment/AssignerUniform1F$Companion;

    .line 10
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerUniform1F$Companion$creator$1;->INSTANCE:Lmiuix/mgl/frame/assignment/AssignerUniform1F$Companion$creator$1;

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerUniform1F;->creator:Lkotlin/reflect/KFunction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/AssignerUniform1F;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCreator$cp()Lkotlin/reflect/KFunction;
    .locals 1

    .line 7
    sget-object v0, Lmiuix/mgl/frame/assignment/AssignerUniform1F;->creator:Lkotlin/reflect/KFunction;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic assignValue(ILmiuix/mgl/frame/data/AbsData;)V
    .locals 0

    .line 7
    check-cast p2, Lmiuix/mgl/frame/data/DataUniform;

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/assignment/AssignerUniform1F;->assignValue(ILmiuix/mgl/frame/data/DataUniform;)V

    return-void
.end method

.method public assignValue(ILmiuix/mgl/frame/data/DataUniform;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string p1, "absData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lmiuix/mgl/frame/common/LogUtils;->getDrawLogOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lmiuix/mgl/frame/assignment/AbsAssigner;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "             >>>  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "    AssignUniform1f"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glUniform1f(IF)V

    return-void
.end method
