.class public final Lcom/miui/mediaeditor/photo/outpaint/data/a$a;
.super Lhs/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/photo/outpaint/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhs/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lft/c;
    .locals 0

    new-instance p0, Lcom/miui/mediaeditor/photo/outpaint/data/OutpaintAIEngine$EdgeCloudAIEngine$algoCreate$1;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/outpaint/data/OutpaintAIEngine$EdgeCloudAIEngine$algoCreate$1;-><init>()V

    return-object p0
.end method

.method public final h()Lcs/i$a;
    .locals 0

    sget-object p0, Lcs/i$a;->c:Lcs/i$a;

    return-object p0
.end method
