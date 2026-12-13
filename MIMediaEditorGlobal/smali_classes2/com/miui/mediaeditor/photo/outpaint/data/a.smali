.class public final Lcom/miui/mediaeditor/photo/outpaint/data/a;
.super Lhs/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/outpaint/data/a$a;
    }
.end annotation


# instance fields
.field public final b:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhs/m;-><init>()V

    new-instance v0, Lb70/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/outpaint/data/a;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Lft/c;
    .locals 0

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/outpaint/EdgeCloudOutpaintAlgorithm;

    invoke-direct {p0}, Lcom/miui/mediaeditor/aigc/cloud/outpaint/EdgeCloudOutpaintAlgorithm;-><init>()V

    return-object p0
.end method

.method public final h()Lcs/i$a;
    .locals 1

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/outpaint/data/a;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/outpaint/data/a$a;

    invoke-virtual {p0}, Lhs/m;->d()Liq/n0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcs/i$a;->c:Lcs/i$a;

    return-object p0

    :cond_0
    sget-object p0, Lcs/i$a;->b:Lcs/i$a;

    return-object p0
.end method
