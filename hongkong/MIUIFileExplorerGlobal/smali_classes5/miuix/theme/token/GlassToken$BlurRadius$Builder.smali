.class public Lmiuix/theme/token/GlassToken$BlurRadius$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken$BlurRadius;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bigBlurRadius:I

.field private smallBlurRadius:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$5000(Lmiuix/theme/token/GlassToken$BlurRadius$Builder;)I
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->smallBlurRadius:I

    return p0
.end method

.method public static synthetic access$5100(Lmiuix/theme/token/GlassToken$BlurRadius$Builder;)I
    .locals 0

    iget p0, p0, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->bigBlurRadius:I

    return p0
.end method


# virtual methods
.method public bigBlurRadius(I)Lmiuix/theme/token/GlassToken$BlurRadius$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->bigBlurRadius:I

    return-object p0
.end method

.method public build()Lmiuix/theme/token/GlassToken$BlurRadius;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$BlurRadius;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/theme/token/GlassToken$BlurRadius;-><init>(Lmiuix/theme/token/GlassToken$BlurRadius$Builder;Lmiuix/theme/token/GlassToken$1;)V

    return-object v0
.end method

.method public smallBlurRadius(I)Lmiuix/theme/token/GlassToken$BlurRadius$Builder;
    .locals 0

    iput p1, p0, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->smallBlurRadius:I

    return-object p0
.end method
