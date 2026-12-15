.class public Lmiuix/theme/token/GlassToken$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private blend:Lmiuix/theme/token/GlassToken$Blend;

.field private blurBg:Lmiuix/theme/token/GlassToken$BlurBg;

.field private blurRadius:Lmiuix/theme/token/GlassToken$BlurRadius;

.field private directionalLight:Lmiuix/theme/token/GlassToken$DirectionalLight;

.field private inner:Lmiuix/theme/token/GlassToken$Inner;

.field private mask:Lmiuix/theme/token/GlassToken$Mask;

.field private reflect:Lmiuix/theme/token/GlassToken$Reflect;

.field private refract:Lmiuix/theme/token/GlassToken$Refract;

.field private shape:Lmiuix/theme/token/GlassToken$Shape;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Blend;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->blend:Lmiuix/theme/token/GlassToken$Blend;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Inner;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->inner:Lmiuix/theme/token/GlassToken$Inner;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Shape;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->shape:Lmiuix/theme/token/GlassToken$Shape;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Reflect;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->reflect:Lmiuix/theme/token/GlassToken$Reflect;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$DirectionalLight;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->directionalLight:Lmiuix/theme/token/GlassToken$DirectionalLight;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Refract;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->refract:Lmiuix/theme/token/GlassToken$Refract;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$BlurBg;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->blurBg:Lmiuix/theme/token/GlassToken$BlurBg;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Mask;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->mask:Lmiuix/theme/token/GlassToken$Mask;

    return-object p0
.end method

.method public static synthetic access$800(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$BlurRadius;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Builder;->blurRadius:Lmiuix/theme/token/GlassToken$BlurRadius;

    return-object p0
.end method


# virtual methods
.method public blend(Lmiuix/theme/token/GlassToken$Blend;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->blend:Lmiuix/theme/token/GlassToken$Blend;

    return-object p0
.end method

.method public blurBg(Lmiuix/theme/token/GlassToken$BlurBg;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->blurBg:Lmiuix/theme/token/GlassToken$BlurBg;

    return-object p0
.end method

.method public blurRadius(Lmiuix/theme/token/GlassToken$BlurRadius;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->blurRadius:Lmiuix/theme/token/GlassToken$BlurRadius;

    return-object p0
.end method

.method public build()Lmiuix/theme/token/GlassToken;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken;-><init>(Lmiuix/theme/token/GlassToken$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public directionalLight(Lmiuix/theme/token/GlassToken$DirectionalLight;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->directionalLight:Lmiuix/theme/token/GlassToken$DirectionalLight;

    return-object p0
.end method

.method public inner(Lmiuix/theme/token/GlassToken$Inner;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->inner:Lmiuix/theme/token/GlassToken$Inner;

    return-object p0
.end method

.method public mask(Lmiuix/theme/token/GlassToken$Mask;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->mask:Lmiuix/theme/token/GlassToken$Mask;

    return-object p0
.end method

.method public reflect(Lmiuix/theme/token/GlassToken$Reflect;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->reflect:Lmiuix/theme/token/GlassToken$Reflect;

    return-object p0
.end method

.method public refract(Lmiuix/theme/token/GlassToken$Refract;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->refract:Lmiuix/theme/token/GlassToken$Refract;

    return-object p0
.end method

.method public shape(Lmiuix/theme/token/GlassToken$Shape;)Lmiuix/theme/token/GlassToken$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/theme/token/GlassToken$Builder;->shape:Lmiuix/theme/token/GlassToken$Shape;

    return-object p0
.end method
