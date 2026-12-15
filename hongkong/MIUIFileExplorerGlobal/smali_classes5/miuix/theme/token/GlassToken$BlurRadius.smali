.class public Lmiuix/theme/token/GlassToken$BlurRadius;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/GlassToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlurRadius"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$BlurRadius$Builder;
    }
.end annotation


# instance fields
.field public final bigBlurRadius:I

.field public final smallBlurRadius:I


# direct methods
.method private constructor <init>(Lmiuix/theme/token/GlassToken$BlurRadius$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->access$5000(Lmiuix/theme/token/GlassToken$BlurRadius$Builder;)I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/GlassToken$BlurRadius;->smallBlurRadius:I

    .line 4
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->access$5100(Lmiuix/theme/token/GlassToken$BlurRadius$Builder;)I

    move-result p1

    iput p1, p0, Lmiuix/theme/token/GlassToken$BlurRadius;->bigBlurRadius:I

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$BlurRadius$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken$BlurRadius;-><init>(Lmiuix/theme/token/GlassToken$BlurRadius$Builder;)V

    return-void
.end method
