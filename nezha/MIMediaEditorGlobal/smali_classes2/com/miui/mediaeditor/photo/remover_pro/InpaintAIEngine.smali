.class public final Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;
.super Lhs/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine$a;
    }
.end annotation


# instance fields
.field public final b:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u4e50\u4e77\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e58\u4e50\u4e5c\u4e77\u4e7e\u4e70\u4e77\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhs/m;-><init>()V

    new-instance v0, Lg80/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Lft/c;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine$a;

    invoke-virtual {p0}, Lhs/m;->b()Lft/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine$algoCreate$1;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine$algoCreate$1;-><init>()V

    return-object p0
.end method

.method public final h()Lcs/i$a;
    .locals 4

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine$a;

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    const-string v1, "\u4e50\u4e77\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e58\u4e50\u4e5c\u4e77\u4e7e\u4e70\u4e77\u4e7c"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current status is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine$a;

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

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->h()Lcs/i$a;

    move-result-object p0

    sget-object v0, Lcs/i$a;->c:Lcs/i$a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
