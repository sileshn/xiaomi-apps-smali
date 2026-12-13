.class public final Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;
.super Ljava/lang/Object;
.source "AssignerFactoryMap.kt"


# static fields
.field public static final INSTANCE:Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;

.field public static final factoryMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/assignment/factory/IAssignerFactory<",
            "+",
            "Lmiuix/mgl/frame/data/DataAttrib<",
            "*>;+",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;

    invoke-direct {v0}, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;-><init>()V

    sput-object v0, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;->INSTANCE:Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;->factoryMap:Ljava/util/HashMap;

    .line 17
    new-instance v1, Lmiuix/mgl/frame/assignment/factory/AssignerFloatFactory;

    invoke-direct {v1}, Lmiuix/mgl/frame/assignment/factory/AssignerFloatFactory;-><init>()V

    const-string v2, "float"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Lmiuix/mgl/frame/assignment/factory/AssignerFloatArrayFactory;

    invoke-direct {v1}, Lmiuix/mgl/frame/assignment/factory/AssignerFloatArrayFactory;-><init>()V

    .line 20
    const-string/jumbo v2, "vec2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string/jumbo v2, "vec3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string/jumbo v2, "vec4"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v2, "mat2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v2, "mat3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string v2, "mat4"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v1, Lmiuix/mgl/frame/assignment/factory/AssignerIntFactory;

    invoke-direct {v1}, Lmiuix/mgl/frame/assignment/factory/AssignerIntFactory;-><init>()V

    .line 28
    const-string v2, "int"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string/jumbo v2, "sampler2D"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v1, Lmiuix/mgl/frame/assignment/factory/AssignerIntArrayFactory;

    invoke-direct {v1}, Lmiuix/mgl/frame/assignment/factory/AssignerIntArrayFactory;-><init>()V

    .line 32
    const-string v2, "ivec2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v2, "ivec3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string v2, "ivec4"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAssignFactory(Ljava/lang/String;)Lmiuix/mgl/frame/assignment/factory/IAssignerFactory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lmiuix/mgl/frame/assignment/factory/IAssignerFactory<",
            "+",
            "Lmiuix/mgl/frame/data/DataAttrib<",
            "*>;+",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "*>;>;"
        }
    .end annotation

    const-string/jumbo p0, "varType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object p0, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;->factoryMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/frame/assignment/factory/IAssignerFactory;

    if-nez p0, :cond_0

    new-instance p0, Lmiuix/mgl/frame/assignment/factory/AssignerFloatFactory;

    invoke-direct {p0}, Lmiuix/mgl/frame/assignment/factory/AssignerFloatFactory;-><init>()V

    :cond_0
    return-object p0
.end method
